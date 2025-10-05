variable "aws_region" {
  default = "us-east-1"
}

variable "key_name" {
  description = "AWS key pair name"
}

variable "allowed_ssh_cidr" {
  description = "Your IP address for SSH (e.g. 1.2.3.4/32)"
  default     = "0.0.0.0/0"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "db_instance_class" {
  default = "db.t3.micro"
}

variable "db_name" {
  default = "appdb"
}

variable "db_user" {
  default = "admin"
}

variable "db_password" {
  description = "DB password"
  sensitive   = true
}
