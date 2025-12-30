# Create GitHub Repository - Step by Step

## Step 1: Create the Repository on GitHub

1. **Go to GitHub and create a new repository:**
   - Visit: https://github.com/new
   - Repository name: `kosine5-design`
   - Description: "KOSINE 2026 Takeover - Interactive Website"
   - Choose: **Public** (required for free GitHub Pages)
   - **DO NOT** check "Initialize with README" (we already have files)
   - **DO NOT** add .gitignore or license
   - Click **"Create repository"**

## Step 2: Push Your Code

After creating the repository, GitHub will show you commands. Use these:

```bash
cd "/Users/kingkosine/2026 Cursor Kosine Plan"
git add .
git commit -m "Add deployment docs"
git push -u origin main
```

**When prompted:**
- Username: `kosine5` (or your GitHub username)
- Password: Use a **Personal Access Token** (not your GitHub password)

## Step 3: Get Personal Access Token

If you don't have a token:

1. Go to: https://github.com/settings/tokens
2. Click "Generate new token" → "Generate new token (classic)"
3. Name: "KOSINE 2026 Project"
4. Check: `repo` scope
5. Click "Generate token"
6. **Copy the token** (you won't see it again!)
7. Use this token as your password when pushing

## Step 4: Enable GitHub Pages

After pushing:

1. Go to: https://github.com/kosine5/kosine5-design/settings/pages
2. Under "Source": Select **main** branch
3. Click **Save**
4. Your site will be live at: `https://kosine5.github.io/kosine5-design/`

---

**Alternative: Use GitHub Desktop**

1. Open GitHub Desktop
2. File → Add Local Repository
3. Select: `/Users/kingkosine/2026 Cursor Kosine Plan`
4. Click "Publish repository"
5. Name: `kosine5-design`
6. Make it Public
7. Click "Publish Repository"

