variable "ami" {
  type        = string
  default     = "ami-0055977a6e828a4f4"
  description = "ami of ec2 instance"
}


variable "instance_type" {
  type        = string
  default     = "t3.micro"
  description = "type of ec2 instance"
}

variable "from_port" {
  type        = number
  default     = 0
}

variable "cidr_blocks" {
  type        = list
  default     = ["0.0.0.0/0"]
}

variable "tags" {
  type        = map
  default     = {
    Name = "roboshop-mongodb"
    Environmnet = "Dev"
    Project = "RoboShop"
    terraform = "true"
  }
}
 