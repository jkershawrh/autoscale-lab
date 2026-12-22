# Architecture — Autoscale Lab

```mermaid
flowchart LR
  Caller --> "autoscale-hpa" --> "semantic-routing" --> Backend
```

Re-export: npx @mermaid-js/mermaid-cli -i docs/ARCHITECTURE.md -o docs/images/architecture.svg
