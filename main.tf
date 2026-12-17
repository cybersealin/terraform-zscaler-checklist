terraform {
  required_version = ">= 1.0"
}

variable "checklist_title" {
  description = "Title for the Zscaler checklist"
  type        = string
  default     = "Zscaler Security Checklist"
}

locals {
  checklist = [
    "ZIA: enable SSL inspection and URL filtering",
    "ZPA: replace VPN with app-level access",
    "ZDX: monitor user experience and SaaS performance",
    "DLP: apply policies for sensitive data",
    "Review policies and logs regularly",
  ]
}

output "title" {
  description = "Checklist title"
  value       = var.checklist_title
}

output "checklist" {
  description = "Zscaler ZIA, ZPA and ZDX checklist items"
  value       = local.checklist
}

output "managed_zscaler_services" {
  description = "Managed Zscaler services by Cyber Seal Infosec Solutions"
  value       = "https://www.thecyberseal.com/services/zscaler"
}
