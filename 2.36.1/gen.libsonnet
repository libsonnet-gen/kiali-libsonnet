{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='kiali', url='2.36.1/main.libsonnet', help='kiali jsonnet library'),
  kiali:: (import '_gen/kiali/main.libsonnet'),
}
