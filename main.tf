provider "aws" {
    region = "us-east-2"
}

resource "aws_instance" myinstance {
    ami = "ami-0085c85836de6e50a"
    instance_type = "t3.micro"

    tags = {
        Name = "MyFirstInstance"
    }
}

