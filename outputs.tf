output "name" {
    description = "Name (id) of the bucket"
    value = aws_s3_bucket.mywebsite
  
}

output "arn" {
    description = "arn is"
    value = aws_s3_bucket.mywebsite.arn
  
}
output "bucket-domain-name" {
    description = "domain name of bucket is"
    value = aws_s3_bucket.mywebsite.bucket_domain_name
  
}
output "bucket-regional-domain-name" {
  description = "reginoal domain name"
value = aws_s3_bucket.mywebsite.bucket_regional_domain_name
}
output "bucket-region" {
    description = "bucket region??"
    value = aws_s3_bucket.mywebsite.region  
}
output "static-website-url" {
    description = "url is"
  //value = "http://${aws_s3_bucket.mywebsite.bucket}.s3-website.${aws_s3_bucket.mywebsite.region}.amazonaws.com"
  value = "http://${aws_s3_bucket.mywebsite.bucket}.s3-website.${aws_s3_bucket.mywebsite.region}"
}