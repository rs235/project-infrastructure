variable "compartment_ocid" {
  type = string
}

variable "availability_domain" {
  type = string
}

variable "name" {
  type = string
}

variable "subnet_id" {
  type = string
}

variable "image_ocid" {
  type = string
}

variable "ocpus" {
  type    = number
  default = 2
}

variable "memory_in_gbs" {
  type    = number
  default = 12
}

variable "assign_public_ip" {
  type    = bool
  default = true
}

variable "nsg_ids" {
  type    = list(string)
  default = []
}

variable "ssh_public_key_path" {
  type = string
}

variable "user_data" {
  type    = string
  default = null
}

variable "tags" {
  type    = map(string)
  default = {}
}