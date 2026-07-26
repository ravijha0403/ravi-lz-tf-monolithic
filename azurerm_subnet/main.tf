variable "rgs" {}
resource "azurerm_resource_group" "rg" {
    for_each = var.rgs
    name = each.value.name
    location = each.value.location
}
resource "azurerm_resource_group" "rg2" {
    for_each = var.rgs
    name = each.value.name
    location = each.value.location
}