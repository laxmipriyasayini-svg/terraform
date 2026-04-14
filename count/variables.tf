variable "instances" {
    type = list
    default = ["mongodb", "redis", "mysql", "rabbitmq", "catalogue", "user", "cart", "shipping", "payment", "frontend"]
}
# replace with your zone_id and domain_name
variable "zone_id" {
    default = "Z0519303OFHE2ZTRSRUB"
}

variable "domain_name" {
    default = "daws88sdev.online"
}

variables "fruits" {
    type = list(string)
    default = ["apple", "banana", "apple", "orange"]
}

variables "fruits_set" {
    type = set(string)
    default = ["apple", "banana", "apple", "orange"]
}