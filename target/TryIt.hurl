# md: ### Try Service: '/' (http://localhost:9090)

# md: #### GET /convert
# md:
# md: **Query Parameters:**
# md: - `from` [string]
# md: - `to` [string]
# md: - `amount` [number]

GET http://localhost:9090/convert

[QueryStringParams]
from: USD
to: LKR
amount: 1