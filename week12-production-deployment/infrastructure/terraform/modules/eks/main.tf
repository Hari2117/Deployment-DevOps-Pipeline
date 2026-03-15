resource "aws_eks_cluster" "cluster" {
  name     = "devops-cluster"
  role_arn = "example-role"
  vpc_config {
    subnet_ids = []
  }
}