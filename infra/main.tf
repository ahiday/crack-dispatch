resource "aws_security_group" "practice" {
  name        = "${var.project}-tf-practice-sg"
  description = "Security group for TF practice"

  ingress {
    description = "HTTP from anywhere"
    from_port   = 80
    to_port     = 80
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
  }
}
