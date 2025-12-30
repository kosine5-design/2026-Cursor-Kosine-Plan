#!/bin/bash
# Script to push KOSINE 2026 Takeover to GitHub

echo "🚀 Pushing KOSINE 2026 Takeover to GitHub..."
echo ""

# Set the token (replace with your token that has 'repo' scope)
# Get your token from: https://github.com/settings/tokens
TOKEN="YOUR_TOKEN_HERE"

# Set remote with token
git remote set-url origin https://${TOKEN}@github.com/kosine5-design/2026-Cursor-Kosine-Plan.git

# Push to GitHub
echo "Pushing to GitHub..."
git push -u origin main

if [ $? -eq 0 ]; then
    echo ""
    echo "✅ Successfully pushed to GitHub!"
    echo "🌐 Repository: https://github.com/kosine5-design/2026-Cursor-Kosine-Plan"
    echo ""
    echo "Next steps:"
    echo "1. Go to: https://github.com/kosine5-design/2026-Cursor-Kosine-Plan/settings/pages"
    echo "2. Select 'main' branch as source"
    echo "3. Your site will be live at: https://kosine5-design.github.io/2026-Cursor-Kosine-Plan/"
else
    echo ""
    echo "❌ Push failed. The token might not have 'repo' scope."
    echo ""
    echo "Create a new token with 'repo' scope:"
    echo "1. Go to: https://github.com/settings/tokens/new"
    echo "2. Check 'repo' scope"
    echo "3. Generate token"
    echo "4. Update TOKEN variable in this script"
    echo "5. Run this script again"
fi

