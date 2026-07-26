module "vpc" {
  source = "../../../modules/vpc"

  cidr_block           = var.cidr_block
  project_name         = var.project_name
  azs                  = var.azs
  enable_nat_gateway   = var.enable_nat_gateway
}