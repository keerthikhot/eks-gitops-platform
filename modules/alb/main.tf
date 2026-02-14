resource "helm_release" "alb" {
  name       = "aws-load-balancer-controller"
  repository = "https://aws.github.io/eks-charts"
  chart      = "aws-load-balancer-controller"

  /*set {
    name  = "clusterName"
    value = var.cluster_name
  }*/
}
