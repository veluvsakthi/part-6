

LOG_FILE="deployment.log"

echo "Deployment started at $(date)" >> "$LOG_FILE"

echo "Checking system information..."
uname -a >> "$LOG_FILE"

echo "Checking disk usage..."
df -h >> "$LOG_FILE"

echo "Deployment completed at $(date)" >> "$LOG_FILE"

echo "Logging completed successfull
