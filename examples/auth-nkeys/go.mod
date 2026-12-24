module example.com/server

go 1.27.3

replace github.com/osapi-io/nats-server => ../../

require (
	github.com/nats-io/nats-server/v2 v2.15.4
	github.com/nats-io/nkeys v0.5.1
	github.com/osapi-io/nats-server v0.0.0-00010101000000-000000000000
)

require (
	github.com/antithesishq/antithesis-sdk-go v0.9.0-default-no-op // indirect
	github.com/google/go-tpm v0.9.8 // indirect
	github.com/klauspost/compress v1.21.0 // indirect
	github.com/minio/highwayhash v1.0.4 // indirect
	github.com/nats-io/jwt/v2 v2.9.1 // indirect
	github.com/nats-io/nuid v1.0.1 // indirect
	golang.org/x/crypto v0.61.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/time v0.16.0 // indirect
)

tool github.com/nats-io/nkeys/nk
