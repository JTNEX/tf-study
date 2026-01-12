provider "aws" {
  region = "ap-northeast-1"
}

resource "aws_instance" "test_server" {
  ami           = "ami-07c58985167db09d0" # Amazon Linux 2023 (東京)
  instance_type = "t2.micro"

  tags = {
    Name = "MyFirstTerraform-Repo"
  }
}