# File: variables.tf
# This file declares all the variables used in main.tf.

variable "resource_group_name" {
  type        = string
  description = "The name of the resource group to create."
}

variable "location" {
  type        = string
  description = "The Azure region to deploy the resources in."
}

variable "sql_server_name" {
  type        = string
  description = "The name of the SQL Server."
}

variable "sql_admin_username" {
  type        = string
  description = "The administrator username for the SQL Server."
}

variable "sql_admin_password" {
  type        = string
  description = "The administrator password for the SQL Server."
  sensitive   = true
}

variable "sql_db_name" {
  type        = string
  description = "The name of the SQL Database."
}

variable "app_service_plan_name" {
  type        = string
  description = "The name of the App Service Plan."
}

variable "app_service_name" {
  type        = string
  description = "The name of the App Service."
}
