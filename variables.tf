variable "bucket_name" {
  description = "S3 bucket"
  type        = string
  default     = "131224-wdm-bucket-kushnir"
}

variable "environment" {
  description = "Среда (Environment) для тегов"
  type        = string
  default     = "lab"
}
