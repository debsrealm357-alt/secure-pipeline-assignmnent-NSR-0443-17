resource "aws_security_group" "secure" {
  name        = "secure-security-group"
  description = "Restricted security group"

  egress {
    from_port   = 443
    to_port     = 443
    protocol    = "tcp"
    cidr_blocks = ["10.0.0.0/8"]
    description = "Allow HTTPS to private network"
  }
}
