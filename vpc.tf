module "vpc" {
    source = "git::https://github.com/Moukthika-br/terraform-aws-vpc1.git?ref=main
    project = var.project 
    environment = var.environment
}