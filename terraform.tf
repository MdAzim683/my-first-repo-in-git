resource "azurerm_resource_group" "rg_airtel"{
for_each = each.value.rgs
name = "delhi_network"
location = "east us"
}
