# 🚀 Terraform — Infrastructure as Code

Terraform is an **Infrastructure as Code (IaC)** tool used to provision, manage, and automate cloud infrastructure using configuration files.

☁️ **Cloud Focus:** Microsoft Azure & AWS

---

## 🔄 Terraform Workflow

```text
Write Configuration
        ↓
terraform init
        ↓
terraform plan
        ↓
terraform apply
        ↓
☁️ Infrastructure
```

---

## 🛠️ Main Commands

| Command                | Description                               |
| ---------------------- | ----------------------------------------- |
| `terraform init`       | Initialize Terraform & download providers |
| `terraform fmt`        | Format Terraform files                    |
| `terraform validate`   | Validate configuration                    |
| `terraform plan`       | Preview infrastructure changes            |
| `terraform apply`      | Create / update infrastructure            |
| `terraform destroy`    | Delete managed infrastructure             |
| `terraform show`       | Show current state                        |
| `terraform state list` | List resources in state                   |
| `terraform output`     | Display output values                     |
| `terraform providers`  | Show configured providers                 |

---

## 📁 Common Files

```text
terraform-project/
├── main.tf              # Resources & configuration
├── variables.tf         # Input variables
├── terraform.tfvars     # Variable values
├── outputs.tf           # Output values
└── terraform.tfstate    # Terraform state
```

---

## ☁️ Providers

```text
Azure  → azurerm
AWS    → aws
```

### 🎯 Goal

**Learn → Build → Deploy → Automate → Manage Cloud Infrastructure 🚀**
