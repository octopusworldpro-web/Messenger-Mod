.class public final LX/2h1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeoutFuture$Fire"


# instance fields
.field public A00:LX/2h0;


# virtual methods
.method public run()V
    .locals 11

    const-string v10, "Timed out (timeout delayed by "

    iget-object v7, p0, LX/2h1;->A00:LX/2h0;

    if-eqz v7, :cond_0

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    iget-object v6, v7, LX/2h0;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v6, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/2h1;->A00:LX/2h0;

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v6}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    :try_start_0
    iget-object v1, v7, LX/2h0;->A01:Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, v7, LX/2h0;->A01:Ljava/util/concurrent/ScheduledFuture;

    const-string v2, "Timed out"

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v8, 0xa

    cmp-long v0, v3, v8

    if-lez v0, :cond_2

    const-string v0, " ms after scheduled time)"

    invoke-static {v10, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v6, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, LX/48e;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v6, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/48e;

    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v6, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0
.end method
