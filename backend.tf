terraform {
  backend "azurerm" {
    resource_group_name  = "Abhi-New-resources"
    storage_account_name = "abhinewresourcesecreates"
    container_name       = "abhinewresourcetfstatefile"
    key                  = "prod.terraform.tfstate"
  }
}