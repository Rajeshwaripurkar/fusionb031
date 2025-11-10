# Configure the AWS Provider
provider "aws" {
  version = "~> 6.0"
  region  = "us-east-1"
}
reate a VPC
resource "aws_vpc" "example" {
    cidr_block = "10.0.0.0/16"
  }
# Create a VPC
resource "aws_vpc" "example" {
  cidr_block = "10.0.0.0/16"
}
resource "aws_vpc" "example" {
  cidr_block = "10.0.0.0/16"
}
