bucket_name = "dev-proj-1-jenkins-remote-state-bucket-98446"

vpc_cidr             = "11.0.0.0/16"
vpc_name             = "dev-proj-jenkins-us-east-vpc-1"
cidr_public_subnet   = ["11.0.1.0/24", "11.0.2.0/24"]
cidr_private_subnet  = ["11.0.3.0/24", "11.0.4.0/24"]
eu_availability_zone = ["us-east-1", "us-east-2"]

public_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIIxVTj0MLT2KmcFsA0DfXtlrRvaU+K2AtnJu0vkaPACi maheshkumarpeesari@Maheshs-MacBook-Pro.local"
ec2_ami_id = "ami-0694d931cee176e7d"