{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='crossplane-provider-upjet-github', url='upbound-provider-github/namespaced/main.libsonnet', help='crossplane-provider-upjet-github jsonnet library'),
  actions:: (import '_gen/actions/main.libsonnet'),
  enterprise:: (import '_gen/enterprise/main.libsonnet'),
  github:: (import '_gen/github/main.libsonnet'),
  repo:: (import '_gen/repo/main.libsonnet'),
  team:: (import '_gen/team/main.libsonnet'),
  user:: (import '_gen/user/main.libsonnet'),
}
