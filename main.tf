terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
      version = "~> 2.0"
    }
  }
}

provider "local" {}

resource "local_file" "devops_lab" {
  filename = "devops_terraform.txt"
  content  = "This file was created by Terraform as part of my DevOps lab."
}
