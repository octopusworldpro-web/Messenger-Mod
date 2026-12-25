.class public abstract LX/3E9;
.super Ljava/util/concurrent/FutureTask;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public A00:LX/1GV;

.field public A01:LX/1GV;

.field public A02:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3E9;->A02:Z

    if-nez v0, :cond_2

    new-instance v1, LX/1GV;

    invoke-direct {v1, p1, p2}, LX/1GV;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/3E9;->A00:LX/1GV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3E9;->A01:LX/1GV;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/3E9;->A00:LX/1GV;

    iput-object v1, p0, LX/3E9;->A01:LX/1GV;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v0, LX/1GV;->A00:LX/1GV;

    iput-object v1, p0, LX/3E9;->A00:LX/1GV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    :try_start_1
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Combined executeListener"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public done()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3E9;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3E9;->A02:Z

    iget-object v0, p0, LX/3E9;->A01:LX/1GV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3E9;->A00:LX/1GV;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/3E9;->A01:LX/1GV;

    iput-object v3, p0, LX/3E9;->A00:LX/1GV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    iget-object v2, v0, LX/1GV;->A01:Ljava/lang/Runnable;

    iget-object v1, v0, LX/1GV;->A02:Ljava/util/concurrent/Executor;

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Combined executeListener"

    invoke-static {v1, v3, v2}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v0, LX/1GV;->A00:LX/1GV;

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_2
    monitor-exit p0

    :cond_1
    return-void

    :cond_2
    :try_start_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
