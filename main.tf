resource "null_resource" "this" {
  triggers = {
    label = var.label
  }
}
