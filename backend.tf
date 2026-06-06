terraform {
  backend "azurerm" {
    resource_group_name  = "demo"
    storage_account_name = "terraformnorah"
    container_name       = "terraformstate"
    key                  = "terraform.tfstate"
  }
}