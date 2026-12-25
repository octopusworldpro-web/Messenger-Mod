.class public final LX/7sB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9ud;

.field public A01:LX/7PG;

.field public A02:LX/e27;

.field public A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A04:LX/B66;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/7sB;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7sB;->A04:LX/B66;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/B66;->A01:LX/9ud;

    iget-object v3, p0, LX/7sB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/7sB;->A02:LX/e27;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/7sB;->A01:LX/7PG;

    iget-boolean v7, p0, LX/7sB;->A09:Z

    iget-boolean v8, p0, LX/7sB;->A08:Z

    iget-object v4, p0, LX/7sB;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/7sB;->A07:Z

    iget-boolean v11, p0, LX/7sB;->A0A:Z

    const-wide/16 v5, 0x1

    const/4 v10, 0x1

    invoke-static/range {v0 .. v11}, LX/dVh;->A00(LX/9ud;LX/7PG;LX/e27;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/7sB;->A02:LX/e27;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
