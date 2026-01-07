#!/bin/bash

echo "================================================"
echo "  DevOps GitOps Project Demonstration"
echo "================================================"
echo ""

echo "1. Checking ArgoCD Application Status..."
argocd app get php-app
echo ""

echo "2. Checking Kubernetes Pods..."
sudo k3s kubectl get pods
echo ""

echo "3. Checking Services..."
sudo k3s kubectl get svc
echo ""

echo "4. Testing Application..."
echo "Opening http://localhost:30007"
curl http://localhost:30007
echo ""

echo "================================================"
echo "  ArgoCD UI: https://localhost:8080"
echo "  Application: http://localhost:30007"
echo "  GitHub: https://github.com/IS2022U"
echo "================================================"
