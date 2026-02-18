variable "bucket-name" {
    description = "s3 bucket name"
    type = string
}
variable "tags" {
    description = "tags re"
    type = map(string)
    default = {}
  
}