locals {
    env = lookup(var.environment, terraform.workspace)
    common_name= "${var.project}-${local.env}"
    common_tags = {
        Project = var.project
        Terraform = "true"
    }
}