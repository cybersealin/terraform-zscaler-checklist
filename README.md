# terraform-zscaler-checklist

Terraform module that outputs a simple Zscaler checklist covering ZIA, ZPA and ZDX. Maintained by Cyber Seal Infosec Solutions.

Learn about our managed Zscaler services: https://www.thecyberseal.com/services/zscaler

## Usage

    module "zscaler_checklist" {
      source  = "cybersealin/zscaler-checklist/zscaler"
      version = "1.0.0"
    }

## Outputs

- title
- checklist
- managed_zscaler_services
