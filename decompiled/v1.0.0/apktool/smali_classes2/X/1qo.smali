.class public final LX/1qo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/util/TriState;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/net/TrafficStats;->getMobileRxBytes()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/net/TrafficStats;->getMobileTxBytes()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-static {v3}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1qo;->A00(Ljava/lang/RuntimeException;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/1qo;->A00:Lcom/facebook/common/util/TriState;

    iput-boolean v4, p0, LX/1qo;->A01:Z

    return-void
.end method

.method public static A00(Ljava/lang/RuntimeException;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const/16 v0, 0x413

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "netstats connection lost"

    invoke-static {v1, p0, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    throw p0
.end method

.method public static A01(LX/1qo;)Z
    .locals 2

    iget-object v1, p0, LX/1qo;->A00:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_0
    const-string v0, "/proc/net/xt_qtaguid/stats"

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_0
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_1
    iput-object v1, p0, LX/1qo;->A00:Lcom/facebook/common/util/TriState;

    :cond_0
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A02(I)Lcom/facebook/device/resourcemonitor/DataUsageBytes;
    .locals 7

    invoke-static {p0}, LX/1qo;->A01(LX/1qo;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/3cC;->A00(II)Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/3cC;->A00(II)Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    move-result-object v4

    iget-wide v5, v2, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iget-wide v0, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    add-long/2addr v5, v0

    iget-wide v2, v2, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iget-wide v0, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    add-long/2addr v2, v0

    new-instance v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v2, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    return-object v4
    :try_end_0
    .catch LX/4oj; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v1, v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v2

    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v0

    new-instance v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v2, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    return-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/1qo;->A00(Ljava/lang/RuntimeException;)V

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v1, v0, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    return-object v0
.end method
