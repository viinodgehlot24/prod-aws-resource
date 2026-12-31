variable "region" {
  default = "ap-south-1"
}

variable "db_password" {
  description = "RDS password - at least 8 characters"
  type        = string
  sensitive   = true
  default     = "Maulikk!15$"
}