.class public final LX/eUY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1G(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100550049059eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/0Il;->A05:LX/0Il;

    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0Il;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    iget-wide v7, v11, LX/0Il;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    iget-object v4, v11, LX/0Il;->A03:LX/08C;

    iget-wide v2, v4, LX/08C;->chatHeadExpandedDuration:J

    sub-long v0, v9, v7

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/08C;->chatHeadExpandedDuration:J

    iput-wide v5, v11, LX/0Il;->A01:J

    :cond_0
    iput-wide v9, v11, LX/0Il;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v11

    :cond_1
    return-void
.end method

.method public F6O(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100550049059eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0Il;->A05:LX/0Il;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0Il;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    iget-wide v8, v7, LX/0Il;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_0

    iget-object v4, v7, LX/0Il;->A03:LX/08C;

    iget-wide v2, v4, LX/08C;->chatHeadCollapsedDuration:J

    sub-long v0, v10, v8

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/08C;->chatHeadCollapsedDuration:J

    :cond_0
    iget-wide v3, v7, LX/0Il;->A01:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-object v2, v7, LX/0Il;->A03:LX/08C;

    iget-wide v0, v2, LX/08C;->chatHeadExpandedDuration:J

    sub-long/2addr v10, v3

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/08C;->chatHeadExpandedDuration:J

    :cond_1
    iput-wide v5, v7, LX/0Il;->A00:J

    iput-wide v5, v7, LX/0Il;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    :cond_2
    return-void
.end method

.method public FA0()V
    .locals 12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100550049059eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/0Il;->A05:LX/0Il;

    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0Il;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    iget-wide v7, v11, LX/0Il;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    iget-object v4, v11, LX/0Il;->A03:LX/08C;

    iget-wide v2, v4, LX/08C;->chatHeadCollapsedDuration:J

    sub-long v0, v9, v7

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/08C;->chatHeadCollapsedDuration:J

    iput-wide v5, v11, LX/0Il;->A00:J

    :cond_0
    iput-wide v9, v11, LX/0Il;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v11

    :cond_1
    return-void
.end method
