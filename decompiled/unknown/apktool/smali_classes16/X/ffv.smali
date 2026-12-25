.class public final LX/ffv;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/ikV;


# instance fields
.field public A00:I

.field public A01:LX/hc1;

.field public A02:LX/hDC;

.field public A03:Z


# virtual methods
.method public AtO(Ljava/lang/Object;LX/gqG;)V
    .locals 2

    invoke-static {p1, p2}, LX/hMn;->A00(Ljava/lang/Object;LX/gqG;)LX/hMn;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ffv;->A02:LX/hDC;

    invoke-virtual {v0, v1}, LX/hDC;->A01(LX/hMn;)V

    iget-boolean v0, p0, LX/ffv;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ffv;->A03:Z

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Could not send handler message"

    new-instance v0, LX/iSz;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    :cond_0
    iget-object v0, p0, LX/ffv;->A02:LX/hDC;

    invoke-virtual {v0}, LX/hDC;->A00()LX/hMn;

    move-result-object v1

    if-nez v1, :cond_2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/hDC;->A00()LX/hMn;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/ffv;->A01:LX/hc1;

    invoke-virtual {v0, v1}, LX/hc1;->A08(LX/hMn;)V

    invoke-static {v6, v7}, LX/far;->A0A(J)J

    move-result-wide v3

    iget v0, p0, LX/ffv;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v1

    monitor-exit p0

    goto :goto_2

    :goto_0
    if-eqz v0, :cond_3

    const/4 v5, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iput-boolean v5, p0, LX/ffv;->A03:Z

    return-void

    :cond_3
    :try_start_4
    const-string v0, "Could not send handler message"

    new-instance v1, LX/iSz;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v5, p0, LX/ffv;->A03:Z

    throw v0
.end method
