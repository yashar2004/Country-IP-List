# Last update: 2026-12-24 03:58:30 UTC
# Country: GW
# Source: https://stat.ripe.net/data/country-resource-list/data.json?resource=GW&v4_format=prefix

/ipv6 firewall address-list remove [/ipv6 firewall address-list find list=GW-IPv6]
/ipv6 firewall address-list
:do { add address=2001:43f8:1a50::/48 list=GW-IPv6 } on-error={}
:do { add address=2001:43f8:1a51::/48 list=GW-IPv6 } on-error={}
:do { add address=2c0f:ec50::/32 list=GW-IPv6 } on-error={}
:do { add address=2c0f:f928::/32 list=GW-IPv6 } on-error={}

/ip firewall address-list remove [/ip firewall address-list find list=GW-IPv4]
/ip firewall address-list
:do { add address=102.201.160.0/22 list=GW-IPv4 } on-error={}
:do { add address=102.219.174.0/23 list=GW-IPv4 } on-error={}
:do { add address=154.73.60.0/22 list=GW-IPv4 } on-error={}
:do { add address=196.49.130.0/24 list=GW-IPv4 } on-error={}
:do { add address=196.60.172.0/24 list=GW-IPv4 } on-error={}
:do { add address=197.214.80.0/20 list=GW-IPv4 } on-error={}
