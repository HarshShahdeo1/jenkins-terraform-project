provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "web_server" {
  ami           = "ami-0c55b159cbfafe1f0" # Replace with a valid AMI if needed
  instance_type = "t2.micro"
  tags = { Name = "Jenkins-Deployed-Server" }
}
