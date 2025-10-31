resource "aws_kms_key" "db_password_key" {
  description = "KMS key for encrypting RDS password"
}
