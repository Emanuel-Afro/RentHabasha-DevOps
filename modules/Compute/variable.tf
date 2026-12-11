variable "enviroment" {
  type = string
}
variable "cluster_version" {
  type = string
}
variable "rent_habesha_private_subnet"{
  type = list(string)
}
variable "worker_node_policy" {
  type = map(string)
}

variable "rent_habesha_vpc" {
  type = string
}
variable "rent_habesha_alb_ingress_rule" {
  type = map(object({
    cidr_ipv4 = string
    to_port = string
    from_port = string
    ip_protocol = string
  }))
}
variable "ip_protocol" {
  type = string
}
variable "rent_habesha_wn_egress_rule" {
  type = map(object({
    cidr_ipv4 = string
    to_port = string
    from_port = string
    ip_protocol = string
  }))
}
variable "alb_policy" {
  type = string
}
variable "rent_habesha_wn_ingress_2" {
  type = map(object({
    from_port  = string
    to_port = string
    ip_protocol = string
  }))
}
variable "rent_habesha_wn_ingress" {
 type = map(object({
   from_port  = string
    to_port = string
    ip_protocol = string
 }))
}
variable "rent_habesha_alb_egress" {
  type = map(object({
    from_port = string
    to_port = string
    ip_protocol = string
  }))
}