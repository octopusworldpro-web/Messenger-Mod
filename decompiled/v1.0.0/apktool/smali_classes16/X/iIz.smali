.class public final LX/iIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/ikV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundPoster"


# instance fields
.field public A00:LX/hc1;

.field public A01:LX/hDC;

.field public volatile A02:Z


# virtual methods
.method public AtO(Ljava/lang/Object;LX/gqG;)V
    .locals 2

    invoke-static {p1, p2}, LX/hMn;->A00(Ljava/lang/Object;LX/gqG;)LX/hMn;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/iIz;->A01:LX/hDC;

    invoke-virtual {v0, v1}, LX/hDC;->A01(LX/hMn;)V

    iget-boolean v0, p0, LX/iIz;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iIz;->A02:Z

    iget-object v0, p0, LX/iIz;->A00:LX/hc1;

    iget-object v0, v0, LX/hc1;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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

.method public run()V
    .locals 6

    :goto_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, LX/iIz;->A01:LX/hDC;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/hDC;->A00:LX/hMn;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_0
    invoke-virtual {v2}, LX/hDC;->A00()LX/hMn;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-nez v1, :cond_2

    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, LX/hDC;->A00()LX/hMn;

    move-result-object v1

    if-nez v1, :cond_1

    iput-boolean v5, p0, LX/iIz;->A02:Z

    monitor-exit p0

    goto :goto_2

    :cond_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    iget-object v0, p0, LX/iIz;->A00:LX/hc1;

    invoke-virtual {v0, v1}, LX/hc1;->A08(LX/hMn;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit p0

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v4

    :try_start_8
    iget-object v0, p0, LX/iIz;->A00:LX/hc1;

    iget-object v3, v0, LX/hc1;->A07:LX/imG;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " was interruppted"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/imG;->EgA(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    iput-boolean v5, p0, LX/iIz;->A02:Z

    return-void

    :catchall_2
    move-exception v0

    iput-boolean v5, p0, LX/iIz;->A02:Z

    throw v0
.end method
