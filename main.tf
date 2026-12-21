
provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "my-ec2" {
  ami           = "ami-0c02fb55956c7d316"
  instance_type = "c7i-flex.large"

  tags = {
    Name = "GitHub-Actions-EC2"
  }
}
