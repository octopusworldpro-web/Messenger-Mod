.class public final LX/eTT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOG;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/8Ol;

.field public A02:Z

.field public volatile A03:LX/e9H;


# virtual methods
.method public Aa2(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/eTT;->A03:LX/e9H;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e9H;->A0Y:Z

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/e9H;->A03:LX/dir;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xadf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/dir;->A00(LX/dir;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    iget-object v1, v3, LX/e9H;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    new-instance v0, LX/etd;

    invoke-direct {v0, v3}, LX/etd;-><init>(LX/e9H;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/eTT;->A03:LX/e9H;

    :cond_2
    return-void
.end method

.method public Gpc()V
    .locals 2

    iget-object v1, p0, LX/eTT;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/eTT;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/eTT;->Aa2(Ljava/lang/String;)V

    return-void
.end method
