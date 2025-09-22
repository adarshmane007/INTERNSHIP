variable "region" {
  default = "ap-south-1"
}

variable "ami_id" {
  default = "ami-01b6d88af12965bb6" # Amazon Linux 2023 (us-east-1)
}

variable "instance_type" {
  default = "t2.medium"
}

variable "key_name" {
  default = "mane2" # Replace with your actual EC2 key pair name
}
