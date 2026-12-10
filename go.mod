module github.com/cloud-gov/uaa-credentials-broker

go 1.27

replace (
	github.com/yuin/goldmark => github.com/yuin/goldmark v1.7.17
	golang.org/x/crypto => golang.org/x/crypto v0.61.0
	golang.org/x/mod => golang.org/x/mod v0.44.0
	golang.org/x/net => golang.org/x/net v0.65.0
	golang.org/x/text => golang.org/x/text v0.45.0
	google.golang.org/protobuf => google.golang.org/protobuf v1.36.12
	gopkg.in/yaml.v2 => gopkg.in/yaml.v2 v2.4.0
)

require (
	code.cloudfoundry.org/lager v2.0.0+incompatible
	github.com/cloudfoundry/go-cfclient/v3 v3.0.0
	github.com/kelseyhightower/envconfig v1.4.0
	github.com/onsi/ginkgo v1.16.5
	github.com/onsi/gomega v1.45.0
	github.com/pivotal-cf/brokerapi v0.0.0-20170523133650-6d25b9398d9f
	github.com/stretchr/testify v1.12.1
	golang.org/x/oauth2 v0.38.0
)

require (
	github.com/codegangsta/inject v0.0.0-20150114235600-33e0aa1cb7c0 // indirect
	github.com/drewolson/testflight v1.0.0 // indirect
	github.com/fsnotify/fsnotify v1.10.1 // indirect
	github.com/go-martini/martini v0.0.0-20170121215854-22fa46961aab // indirect
	github.com/google/go-cmp v0.7.0 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/gorilla/mux v1.8.1 // indirect
	github.com/martini-contrib/render v0.0.0-20150707142108-ec18f8345a11 // indirect
	github.com/nxadm/tail v1.4.11 // indirect
	github.com/oxtoacart/bpool v0.0.0-20190530202638-03653db5a59c // indirect
	github.com/pborman/uuid v1.2.1 // indirect
	github.com/stretchr/objx v0.8.0 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/text v0.45.0 // indirect
	gopkg.in/tomb.v1 v1.0.0-20141024135613-dd632973f1e7 // indirect
)
