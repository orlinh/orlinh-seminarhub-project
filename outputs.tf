# File: outputs.tf
# This file defines the outputs to be displayed after deployment.

output "app_service_default_hostname" {
  value       = azurerm_windows_web_app.app.default_hostname
  description = "The default hostname of the deployed App Service."
}
