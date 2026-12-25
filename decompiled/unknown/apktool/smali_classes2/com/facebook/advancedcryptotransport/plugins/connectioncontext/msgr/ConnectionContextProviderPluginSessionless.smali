.class public final Lcom/facebook/advancedcryptotransport/plugins/connectioncontext/msgr/ConnectionContextProviderPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/connectioncontext/msgr/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public MEMConnectionContextProviderImpl_MEMConnectionContextProviderIsPushTriggered()Z
    .locals 8

    const/16 v0, 0x44f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2cV;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/2cV;->A01:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/2cV;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v4

    iget-wide v0, v7, LX/2cV;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x7530

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v6, v7, LX/2cV;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
