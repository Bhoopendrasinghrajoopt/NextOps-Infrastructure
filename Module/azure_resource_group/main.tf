resource "azurerm_resource_group" "avika" {
for_each = var.rg
name = each.value.name
location = each.value.location  
}