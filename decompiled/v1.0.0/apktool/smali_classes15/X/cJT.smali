.class public final LX/cJT;
.super Ljava/util/concurrent/FutureTask;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:Ljava/util/UUID;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/AZ4;


# direct methods
.method public constructor <init>(LX/AZ4;Ljava/lang/String;Ljava/util/UUID;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/cJT;->A03:LX/AZ4;

    invoke-direct {p0, p4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cJT;->A00:Ljava/util/ArrayList;

    const-string v0, "SessionId is null! Attempting to schedule task: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    iput-object v0, p0, LX/cJT;->A01:Ljava/util/UUID;

    const-string v0, "OpticFutureTask cannot have a null name."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/cJT;->A02:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized A00(Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/cJT;->A02:Ljava/lang/String;

    const v0, -0x4ff74d99

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const v0, 0x67395f52

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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


# virtual methods
.method public declared-synchronized A01(LX/dt0;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v2, p0, LX/cJT;->A03:LX/AZ4;

    iget-object v1, p0, LX/cJT;->A01:Ljava/util/UUID;

    new-instance v0, LX/f5Y;

    invoke-direct {v0, p1, v5, v4, v3}, LX/f5Y;-><init>(LX/dt0;Ljava/lang/Exception;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    :goto_0
    :try_start_2
    const/4 v0, 0x0

    iget-object v3, p0, LX/cJT;->A03:LX/AZ4;

    iget-object v2, p0, LX/cJT;->A01:Ljava/util/UUID;

    new-instance v1, LX/f5Y;

    invoke-direct {v1, p1, v4, v5, v0}, LX/f5Y;-><init>(LX/dt0;Ljava/lang/Exception;Ljava/lang/Object;Z)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v4

    :try_start_3
    const/4 v0, 0x0

    iget-object v3, p0, LX/cJT;->A03:LX/AZ4;

    iget-object v2, p0, LX/cJT;->A01:Ljava/util/UUID;

    new-instance v1, LX/f5Y;

    invoke-direct {v1, p1, v4, v5, v0}, LX/f5Y;-><init>(LX/dt0;Ljava/lang/Exception;Ljava/lang/Object;Z)V

    :goto_1
    invoke-virtual {v3, v1, v2}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/cJT;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public done()V
    .locals 9

    sget-object v0, LX/AZ4;->A06:Ljava/util/UUID;

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/cJT;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-object v2, p0, LX/cJT;->A03:LX/AZ4;

    iget-object v1, p0, LX/cJT;->A01:Ljava/util/UUID;

    new-instance v0, LX/f5X;

    invoke-direct {v0, v6, v4, v7, v3}, LX/f5X;-><init>(Ljava/lang/Exception;Ljava/lang/Object;Ljava/util/ArrayList;Z)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    :goto_1
    :try_start_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cJT;->A03:LX/AZ4;

    iget-object v0, v0, LX/AZ4;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_3

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    goto :goto_4

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v1

    :try_start_3
    const/4 v0, 0x0

    iget-object v4, p0, LX/cJT;->A03:LX/AZ4;

    iget-object v3, p0, LX/cJT;->A01:Ljava/util/UUID;

    new-instance v2, LX/f5X;

    invoke-direct {v2, v1, v6, v7, v0}, LX/f5X;-><init>(Ljava/lang/Exception;Ljava/lang/Object;Ljava/util/ArrayList;Z)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v4, p0, LX/cJT;->A03:LX/AZ4;

    iget-object v3, p0, LX/cJT;->A01:Ljava/util/UUID;

    new-instance v2, LX/f5X;

    invoke-direct {v2, v5, v6, v7, v0}, LX/f5X;-><init>(Ljava/lang/Exception;Ljava/lang/Object;Ljava/util/ArrayList;Z)V

    :goto_3
    invoke-virtual {v4, v2, v3}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_4
    monitor-exit v8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/cJT;->A00(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 1

    sget-object v0, LX/AZ4;->A06:Ljava/util/UUID;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/cJT;->A00(Z)V

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method

.method public runAndReset()Z
    .locals 1

    sget-object v0, LX/AZ4;->A06:Ljava/util/UUID;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/cJT;->A00(Z)V

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->runAndReset()Z

    move-result v0

    return v0
.end method
