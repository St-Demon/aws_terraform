# variables.tf

variable "project_name" {
  description = "프로젝트 이름 (리소스 이름의 접두사로 사용)"
  type        = string
  default     = "dongjin-project" # 값을 안 넣었을 때의 기본값
}

variable "vpc_cidr" {
  description = "VPC의 IP 주소 대역"
  type        = string
  default     = "10.0.0.0/16"
}

variable "region" {
  description = "AWS 리전"
  type        = string
  default     = "ap-northeast-2" # 서울 리전
}
