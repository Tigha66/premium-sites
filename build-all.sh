#!/bin/bash

# Colors for plumbers
declare -A plumber_colors=("--accent: #f97316")
# Colors for dentists  
declare -A dentist_colors=("--accent: #10b981")
# Colors for salons
declare -A salon_colors=("--accent: #ec4899")
# Colors for agents
declare -A agent_colors=("--accent: #8b5cf6")

# Business data: name|phone|address|category|url_slug
cat << 'BUILDLIST'
Dan the Plumber|07890 919604|28 Heathfield Rd, London W3 8EL|plumber|dan-plumber
England's Plumber|07405 881006|68 High St, London W3 6LE|plumber|englands-plumber
Nico Koci Plumber|07510 875900|2 Whitehall Park, London N19 3TL|plumber|nico-koci-plumber
M C Plumber|07588 832021|304b Park Road, London N8 8LA|plumber|mc-plumber
Plumber London|07440 607431|235 Earls Court Rd, London SW5 9FE|plumber|plumber-london
National Plumbers|07760 244444|20a Western Avenue, Ealing, London W3 7TZ|plumber|national-plumbers
Smart Plumbing London|020 3697 9840|110 Matthias Road, London N16 8QZ|plumber|smart-plumbing
Turners Plumbing|07710 555855|24 St James's Road, London SE16 4QJ|plumber|turners-plumbing
Maintracts Plumbers|020 8003 2960|Bickersteth Road, London SW17 9SH|plumber|maintracts
Central London Plumbers|07596 726071|Seymour Place, London W1H 4PP|plumber|central-london-plumbers
Bens Plumbing|020 7207 3743|Stockwell Gardens, London SW9 0RY|plumber|bens-plumbing
Flow Plumbing|07412 890075|28 Colegrove Rd, London SE15 6ND|plumber|flow-plumbing
Arrow Dental Practice|020 7387 8143|89 Robert Street, Camden Town, London NW1 3QT|dentist|arrow-dental
Mr Dentist Children|020 8458 4455|7 The Green, London NW11 7RJ|dentist|mr-dentist-children
Thatched House Dental|020 8534 2926|154 High Rd, London E15 1UA|dentist|thatched-house-dental
Thayer Street Dental|020 7486 4866|12 Thayer Street, London W1U 3JP|dentist|thayer-street-dental
Sky Dental Practice|020 8888 1002|94 Turnpike Lane, London N8 0PH|dentist|sky-dental
Tabibzadeh Dental|020 8340 4015|41 Willoughby Road, London N8 0JG|dentist|tabibzadeh-dental
Hoe St Dental|020 8520 5289|337 Hoe St, London E17 9BD|dentist|hoe-st-dental
Greenwich Dental|020 8858 1055|207 Greenwich High Road, London SE10 8NB|dentist|greenwich-dental
Leytonstone Dental|020 8558 0080|489 High Road, London E11 4PG|dentist|leytonstone-dental
Cedars Dental|020 8558 1122|775 High Rd Leyton, London E10 5AB|dentist|cedars-dental
Strands Hairdressing|020 8807 2071|51 Bounces Rd, London N9 8JE|salon|strands-hairdressing
Liaison Hair & Beauty|020 8959 0938|11 The Broadway, Mill Hill, London NW7 3LN|salon|liaison-hair-beauty
Chris Hairdressers|020 8747 9322|191 Chiswick High Rd, London W4 2DR|salon|chris-hairdressers
Helen's Unisex Salon|020 7402 2802|16 Craven Terrace, London W2 3QD|salon|helens-salon
Barber Social|020 8221 1876|7 West Park Walk, London E20 1DH|salon|barber-social
Danny Hair & Beauty|020 7794 2666|446 Finchley Rd, London NW2 2HY|salon|danny-hair-beauty
Hair E14|020 7515 6677|163 Manchester Rd, London E14 3DR|salon|hair-e14
Hair By Tony|020 8529 5211|13 Retingham Way, London E4 6RR|salon|hair-by-tony
Eva's Salon|020 7221 1812|23 Queensway, London W2 4QJ|salon|evas-salon
Barnetts Hair|020 8881 3142|34 Turnpike Lane, London N8 0PS|salon|barnetts-hair
Connection Salon|020 7373 0664|172 Earls Court Rd, London SW5 9QQ|salon|connection-salon
A & H Hair & Beauty|020 3689 9814|376 Lordship Lane, London N17 7QX|salon|ah-hair-beauty
Saina Hair & Beauty|01803 873298|2 Selhurst Rd, London SE25 5QF|salon|saina-hair-beauty
Head 2 Head|020 8788 5887|206 Putney Bridge Rd, London SW15 2NA|salon|head-2-head
Gina's Unisex Salon|020 8520 2055|103 Wood St, London E17 3LL|salon|ginas-salon
Elizabeth Estate Agent|020 3411 1178|54 Plumstead High St, London SE18 1SL|agent|elizabeth-estate-agent
Whitefoot Lettings|020 8465 0242|358a Verdant Lane, London SE6 1TP|agent|whitefoot-lettings
Davis Estate Agents|020 8804 8888|311 Hertford Rd, London N9 7EU|agent|davis-estate-agents
Share in the City|020 7183 5478|14 Bedford Square, London WC1B 3JA|agent|share-in-the-city
Beaver Property Management|020 7790 8899|28 New Rd, London E1 2AX|agent|beaver-property
Mebs Properties|07366 597949|123 Kensington Avenue, London E12 6NL|agent|mebs-properties
Thirleby Property|07542 736026|London N8 7WW|agent|thirleby-property
O M Property|020 7592 9463|Royal Belgrave House, London SW1V 1RR|agent|om-property
North Central Property|020 7431 5968|P.O Box 33118, London NW3 7FJ|agent|north-central-property
Bravissima|020 8521 1616|373 Hoe Street, London E17 9AP|agent|bravissima
Kingsbridge|020 8989 9811|96 George Lane, London E18 1AD|agent|kingsbridge
BUILDLIST

echo "Done listing businesses"
