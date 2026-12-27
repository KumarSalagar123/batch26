provider "aws" {
    region = "eu-north-1"
}
resource "aws-instance" "myec2" {
    ami = "ami-032e9b26bf92f71cf"
    instance_type = "t3.micro"
    key_name = "ks-key"
    vpc_security_group-ids = ["sg-00cc69159efc9daaf"]
    tags = {
        Name = "myec2instance"
        name = "kumar"
        department = "IT"
        project = "mars"
    }
}



