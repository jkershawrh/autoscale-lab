{{- define "autoscale-lab.fullname" -}}
{{- .Release.Name -}}
{{- end }}
{{- define "autoscale-lab.labels" -}}
app.kubernetes.io/name: autoscale-lab
app.kubernetes.io/managed-by: {{ .Release.Service }}
{{- end }}
