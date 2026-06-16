variable "gcp_project_id" {
  type        = string
  description = "GCP project id"
}

variable "gcp_region" {
  type        = string
  description = "GCP region"
}

variable "gcp_zone" {
  type        = string
  description = "GCP zone"
}

variable "vpc_name" {
  type        = string
  description = "VPC name"
}

variable "subnet_name" {
  type    = string
  default = "Subnet name"
}

variable "instance_name" {
  type        = string
  description = "Compute instance name"
}

variable "instance_type" {
  type        = string
  description = "Compute instance type"
}

variable "image_os" {
  type    = string
  default = "Selected image os for VM"
}

variable "ssh_source_ranges" {
  type        = list(string)
  description = "CIDR blocks allowed to SSH"
}
