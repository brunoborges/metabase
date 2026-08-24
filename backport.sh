git reset HEAD~1
rm ./backport.sh
git cherry-pick 485241325825f5b829c20a95287d33b008b20993
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
