variable "ami_id" {
  type = string
  default = "ami-0220d79f3f480ecf5"
}

variable "security_group_ids" {
  type = list
  default = ["sg-0bbdd2b154434fbfd"]
}

variable "instance_type" {
  default = "t3.micro"
}

variable "tags" {
  type = map
  default = {}
}