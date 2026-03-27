terraform {
    required_providers {
        azurerm = {
            source  = "hashicorp/azurerm"
        
        }
    }
}

provider "azurerm" {
    features {}
}

resource "azurerm_resource_group" "main" {
    name     = "rg-main"
    location = "East US"
}

resource "azurerm_resource_group" "main" {
    name     = "rg-min-sub"
    location = "East US"
}