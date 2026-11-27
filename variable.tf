variable "ami" {
  description = "The AMI ID to use for the EC2 instance"
  type        = string
  default     = "ami-0e5df6fd7455a69b3"

}
variable "instance_type" {
  description = "The type of instance to use for the EC2 instance"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "The name of the key pair to use for SSH access"
  type        = string
  default     = "edwynowltd"
}

variable "environment" {
  description = "environment for the EC2 instance"
  type        = string
  default     = "dev"
}

