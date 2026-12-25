.class public final LX/X1e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Ycg;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public volatile A04:Z

.field public volatile A05:Z


# virtual methods
.method public final A00(LX/Ycg;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/X1e;->A01:I

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/X1e;->A05:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/X1e;->A02:LX/Ycg;

    iget-boolean v0, p0, LX/X1e;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Ycg;->cancel()V

    :cond_0
    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Z
    .locals 1

    iget-boolean v0, p0, LX/X1e;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/X1e;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized A02()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/X1e;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/X1e;->A02:LX/Ycg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
