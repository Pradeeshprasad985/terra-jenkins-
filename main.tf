provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "example" {
  ami           = "ami-0f5ee92e2d63afc18"  # Amazon Linux (Mumbai)
  instance_type = "t3.micro"

tags = {
    Name = "jenkins-terraform-server"
  }
}
