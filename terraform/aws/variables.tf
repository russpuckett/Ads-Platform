variable "db_password" {
  description = "PostgreSQL password"
  type        = string
  sensitive   = true
}

variable "ads_user" {
    description = "ADS user account"
    type        = string
    sensitive   = false
}

variable "domain_name" {
  description   = "The registered domain-name that will host the AWS Service"
  type          = string
  sensitive     = false
}