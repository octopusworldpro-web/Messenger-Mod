.class public final LX/885;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/7PS;

.field public A03:Z


# virtual methods
.method public final A00(LX/9qi;LX/7PS;Z)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/885;->A01(LX/9qi;LX/7PS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/885;->A02:LX/7PS;

    iget-wide v2, p0, LX/885;->A00:J

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/9qi;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_1

    iget-object v0, v4, LX/7PS;->A01:LX/7zB;

    iget-boolean v0, v0, LX/7zB;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v4, LX/7PS;->A01:LX/7zB;

    iget-boolean v0, v5, LX/7zB;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/7zB;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/7zB;->A03:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v9, v5, LX/7zB;->A01:LX/7p0;

    if-eqz v9, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_0

    sub-long/2addr v7, v2

    iget-wide v2, v9, LX/7p0;->A00:J

    cmp-long v0, v7, v2

    if-gez v0, :cond_0

    invoke-virtual {v4, p1}, LX/7PS;->A05(LX/9qi;)LX/7p1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/7p1;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, LX/7PS;->A07(LX/9qi;)V

    return-void
.end method

.method public final declared-synchronized A01(LX/9qi;LX/7PS;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/885;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/885;->A02:LX/7PS;

    if-ne p2, v0, :cond_0

    iget-object v1, p1, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v0, p0, LX/885;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/885;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/885;->A03:Z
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
