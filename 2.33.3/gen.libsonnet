{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='kiali', url='2.33.3/main.libsonnet', help='kiali jsonnet library'),
  kiali:: (import '_gen/kiali/main.libsonnet'),
}
