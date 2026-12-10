data "aws_iam_policy" "admin_access" {
  name = "AdministratorAccess"
}
data "aws_iam_openid_connect_provider" "github" {
  url = "https://token.actions.githubusercontent.com"
}