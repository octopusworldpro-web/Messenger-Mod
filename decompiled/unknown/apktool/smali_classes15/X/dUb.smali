.class public abstract LX/dUb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Landroid/content/Context;

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/os/Handler;

.field public A0A:LX/7Ph;

.field public A0B:LX/8B3;

.field public A0C:LX/9rA;

.field public A0D:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A0E:LX/9r4;

.field public A0F:LX/BGo;

.field public A0G:LX/fNN;

.field public A0H:LX/7Pi;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Ljava/lang/Integer;

.field public volatile A0Q:Ljava/util/Collection;

.field public volatile A0R:Z

.field public volatile A0S:Z


# virtual methods
.method public A0E()LX/e75;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/d2Z;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/d2Z;->A0G:LX/9ue;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/d2Z;->A0G:LX/9ue;

    iget-object v1, v3, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, LX/e75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/e75;->A01:LX/9ue;

    iput-object v1, v0, LX/e75;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0F()V
    .locals 6

    iget-boolean v0, p0, LX/dUb;->A0O:Z

    if-eqz v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/dUb;->A0S:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/dUb;->A0J()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/dUb;->A0S:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    iget-object v1, p0, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/dUb;->A0Q:Ljava/util/Collection;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/dUb;->A0Q:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRC;

    iget-object v0, v0, LX/dRC;->A06:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    :cond_3
    iput-boolean v3, p0, LX/dUb;->A0S:Z

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/dUb;->A0S:Z

    move v5, v4

    move v4, v0

    :goto_1
    monitor-exit p0

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/dUb;->A0D:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/dUb;->A0E:LX/9r4;

    iget-object v3, v0, LX/9r4;->A09:Ljava/lang/String;

    sget-object v0, LX/9qu;->A07:LX/9qu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/9qh;->A02:LX/9qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/9rg;

    invoke-direct {v0, v3, v2, v1, v5}, LX/9rg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public A0G(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/dUb;->A0P:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/dUb;->A0F()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/dUb;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dka;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1, p2}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0I(Z)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/d2Z;

    iget-object v3, v4, LX/dUb;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, v4, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v2, v4, LX/dUb;->A0P:Ljava/lang/Integer;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, LX/d2Z;->A08(LX/d2Z;ZZ)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0J()Z
    .locals 4

    iget-object v0, p0, LX/dUb;->A0P:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/dUb;->A0Q:Ljava/util/Collection;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/dUb;->A0Q:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRC;

    iget-object v0, v0, LX/dRC;->A06:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public A0K(LX/dka;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/dUb;->A0O:Z

    if-eqz v0, :cond_2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/dUb;->A0S:Z

    monitor-exit v1

    if-eqz v0, :cond_0

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, LX/dUb;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dka;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dka;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {v2, v1, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return v3
.end method
