variable "project_name" {
  type    = string
  default = "cloud-platform"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "allowed_cidr" {
  description = "CIDR allowed to access EKS public endpoint"
  type        = string
}
