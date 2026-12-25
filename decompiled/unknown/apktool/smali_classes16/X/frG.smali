.class public abstract LX/frG;
.super LX/frP;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 7

    const-string v5, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    instance-of v0, p0, LX/fr7;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/frP;

    iget-object v2, p0, LX/frP;->a:Ljava/lang/Object;

    instance-of v0, v2, LX/hMb;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/hMb;

    iget-boolean v0, v1, LX/hMb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hMb;->A00:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_9

    new-instance v2, LX/hMb;

    invoke-direct {v2, v0, v4}, LX/hMb;-><init>(Ljava/lang/RuntimeException;Z)V

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    instance-of v0, p0, LX/geJ;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/geJ;

    check-cast v1, LX/frP;

    instance-of v0, v1, LX/fr7;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/frP;->a:Ljava/lang/Object;

    instance-of v0, v1, LX/h52;

    if-eqz v0, :cond_3

    check-cast v1, LX/h52;

    iget-object v1, v1, LX/h52;->A00:Ljava/lang/Throwable;

    :goto_1
    if-eqz v1, :cond_4

    :goto_2
    new-instance v6, LX/h52;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, LX/h52;->A00:Ljava/lang/Throwable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    sget-boolean v0, LX/frP;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_3
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_5

    :try_start_1
    invoke-static {}, LX/001;->A1D()V

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, LX/hMb;->A02:LX/hMb;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v6, LX/hMb;

    invoke-direct {v6, v0, v4}, LX/hMb;-><init>(Ljava/lang/RuntimeException;Z)V

    goto :goto_5

    :cond_6
    if-nez v6, :cond_1

    sget-object v6, LX/frP;->A02:Ljava/lang/Object;

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_7

    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    :cond_7
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    move-exception v2

    if-nez v3, :cond_a

    sget-object v0, LX/h52;->A01:LX/h52;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v2

    if-eqz v3, :cond_8

    sget-object v0, LX/hMb;->A02:LX/hMb;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/hMb;

    invoke-direct {v6, v0, v4}, LX/hMb;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v6

    :cond_8
    sget-object v0, LX/h52;->A01:LX/h52;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2

    :cond_9
    sget-object v2, LX/hMb;->A03:LX/hMb;

    goto/16 :goto_0

    :goto_5
    return-object v6

    :catch_3
    move-exception v0

    new-instance v1, LX/h52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h52;->A00:Ljava/lang/Throwable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    new-instance v6, LX/hMb;

    invoke-direct {v6, v2, v4}, LX/hMb;-><init>(Ljava/lang/RuntimeException;Z)V

    return-object v6
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/hMb;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/h52;

    if-nez v0, :cond_1

    sget-object v0, LX/frP;->A02:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    check-cast p0, LX/h52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/h52;->A00:Ljava/lang/Throwable;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    check-cast p0, LX/hMb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Task was cancelled."

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    iget-object v0, p0, LX/hMb;->A00:Ljava/lang/RuntimeException;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public static A02(LX/frG;Z)V
    .locals 10

    const/4 v4, 0x0

    move-object v3, v4

    :goto_0
    sget-object v2, LX/frP;->A00:LX/gtA;

    instance-of v5, v2, LX/frA;

    if-eqz v5, :cond_10

    sget-object v6, LX/hMY;->A00:LX/hMY;

    :cond_0
    iget-object v1, p0, LX/frP;->c:LX/hMY;

    if-eq v6, v1, :cond_1

    invoke-virtual {v2, v1, v6, p0}, LX/gtA;->A04(LX/hMY;LX/hMY;LX/frP;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/hMY;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/hMY;->a:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_2
    iget-object v1, v1, LX/hMY;->b:LX/hMY;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p1, 0x0

    :cond_4
    move-object v9, p0

    check-cast v9, LX/frO;

    iget-object v8, v9, LX/frO;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/fr7;->isCancelled()Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-object v1, v9, LX/frP;->a:Ljava/lang/Object;

    instance-of v0, v1, LX/hMb;

    if-eqz v0, :cond_c

    check-cast v1, LX/hMb;

    iget-boolean v0, v1, LX/hMb;->A01:Z

    if-eqz v0, :cond_c

    :goto_2
    invoke-interface {v8, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iget-object v0, v9, LX/frO;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iput-object v4, v9, LX/frO;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v4, v9, LX/frO;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_9

    sget-object v5, LX/hMk;->A03:LX/hMk;

    :cond_7
    iget-object v1, p0, LX/frP;->b:LX/hMk;

    if-eq v5, v1, :cond_8

    invoke-virtual {v2, v1, v5, p0}, LX/gtA;->A03(LX/hMk;LX/hMk;LX/frG;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_3
    move-object v0, v1

    move-object v5, v3

    :goto_4
    if-eqz v1, :cond_d

    iget-object v1, v1, LX/hMk;->A00:LX/hMk;

    iput-object v5, v0, LX/hMk;->A00:LX/hMk;

    move-object v5, v0

    move-object v0, v1

    goto :goto_4

    :cond_9
    instance-of v0, v2, LX/fr8;

    if-eqz v0, :cond_b

    sget-object v0, LX/hMk;->A03:LX/hMk;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/frP;->b:LX/hMk;

    if-eq v1, v0, :cond_a

    iput-object v0, p0, LX/frP;->b:LX/hMk;

    :cond_a
    monitor-exit p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    sget-object v1, LX/hMk;->A03:LX/hMk;

    sget-object v0, LX/fr9;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hMk;

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    goto :goto_2

    :cond_d
    :goto_5
    if-eqz v5, :cond_13

    iget-object v3, v5, LX/hMk;->A00:LX/hMk;

    iget-object v0, v5, LX/hMk;->A01:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, LX/iAR;

    if-eqz v0, :cond_e

    check-cast v1, LX/iAR;

    iget-object p0, v1, LX/iAR;->A00:LX/frG;

    iget-object v0, p0, LX/frP;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    iget-object v0, v1, LX/iAR;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/frG;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/gtA;->A05(LX/frP;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_e
    iget-object v0, v5, LX/hMk;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/frG;->A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_f
    move-object v5, v3

    goto :goto_5

    :cond_10
    instance-of v0, v2, LX/fr8;

    if-eqz v0, :cond_12

    sget-object v0, LX/hMY;->A00:LX/hMY;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, LX/frP;->c:LX/hMY;

    if-eq v1, v0, :cond_11

    iput-object v0, p0, LX/frP;->c:LX/hMY;

    :cond_11
    monitor-exit p0

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    sget-object v1, LX/hMY;->A00:LX/hMY;

    sget-object v0, LX/fr9;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hMY;

    goto/16 :goto_1

    :cond_13
    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 7

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v0, LX/frP;->A01:LX/goV;

    invoke-virtual {v0}, LX/goV;->A00()Ljava/util/logging/Logger;

    move-result-object v5

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RuntimeException while executing runnable "

    const-string v0, " with executor "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    const-string v0, "Runnable was null."

    if-eqz p1, :cond_4

    const-string v0, "Executor was null."

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/frG;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/frP;->b:LX/hMk;

    sget-object v2, LX/hMk;->A03:LX/hMk;

    if-eq v3, v2, :cond_1

    new-instance v1, LX/hMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hMk;->A01:Ljava/lang/Runnable;

    iput-object p2, v1, LX/hMk;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, v1, LX/hMk;->A00:LX/hMk;

    sget-object v0, LX/frP;->A00:LX/gtA;

    invoke-virtual {v0, v3, v1, p0}, LX/gtA;->A03(LX/hMk;LX/hMk;LX/frG;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/frP;->b:LX/hMk;

    if-ne v3, v2, :cond_0

    :cond_1
    invoke-static {p1, p2}, LX/frG;->A03(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public cancel(Z)Z
    .locals 6

    iget-object v4, p0, LX/frP;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/iAR;

    or-int/2addr v1, v0

    if-eqz v1, :cond_6

    sget-boolean v0, LX/frP;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/hMb;->A02:LX/hMb;

    const-string v0, "Future.cancel() was called."

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    new-instance v3, LX/hMb;

    invoke-direct {v3, v0, p1}, LX/hMb;-><init>(Ljava/lang/RuntimeException;Z)V

    :goto_0
    const/4 v1, 0x0

    move-object v2, p0

    :cond_0
    :goto_1
    sget-object v0, LX/frP;->A00:LX/gtA;

    invoke-virtual {v0, v2, v4, v3}, LX/gtA;->A05(LX/frP;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/frG;->A02(LX/frG;Z)V

    instance-of v0, v4, LX/iAR;

    if-eqz v0, :cond_5

    check-cast v4, LX/iAR;

    iget-object v2, v4, LX/iAR;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v2, LX/fr7;

    if-eqz v0, :cond_4

    check-cast v2, LX/frG;

    iget-object v4, v2, LX/frP;->a:Ljava/lang/Object;

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/iAR;

    or-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v2, LX/frP;->a:Ljava/lang/Object;

    instance-of v0, v4, LX/iAR;

    if-nez v0, :cond_0

    return v1

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/hMb;->A02:LX/hMb;

    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, LX/hMb;->A03:LX/hMb;

    goto :goto_2

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    return v5

    :cond_6
    return v2
.end method

.method public isDone()Z
    .locals 2

    iget-object v0, p0, LX/frP;->a:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v0, LX/iAR;

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.common.util.concurrent."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CANCELLED"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_2
    const-string v0, "]"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/frG;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/frP;->a:Ljava/lang/Object;

    instance-of v0, v1, LX/iAR;

    const-string v6, "]"

    const-string v7, "Exception thrown from implementation: "

    if-eqz v0, :cond_4

    const-string v0, ", setFuture=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, LX/iAR;

    iget-object v0, v1, LX/iAR;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p0, :cond_2

    :try_start_0
    const-string/jumbo v0, "this future"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/lang/StackOverflowError;

    if-eqz v0, :cond_f

    :cond_3
    invoke-static {v1, v7, v2}, LX/faq;->A1J(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    :try_start_1
    move-object v1, p0

    check-cast v1, LX/frO;

    iget-object v0, v1, LX/frO;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, v1, LX/frO;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_5

    const/16 v0, 0x53d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " ms]"

    invoke-static {v10, v0, v1, v4, v5}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_6

    instance-of v0, v1, Ljava/lang/StackOverflowError;

    if-eqz v0, :cond_f

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    const-string v0, ", info=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    invoke-virtual {p0}, LX/frG;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_9
    const-string v4, "]"

    const/4 v3, 0x0

    :goto_5
    :try_start_2
    invoke-virtual {p0}, LX/frP;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    const/4 v3, 0x1

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_a

    :try_start_3
    invoke-static {}, LX/001;->A1D()V

    :cond_a
    const-string v0, "SUCCESS, result=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_b

    const-string/jumbo v0, "null"

    goto :goto_8

    :cond_b
    if-ne v1, p0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_7
    const-string/jumbo v0, "this future"

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_d

    :try_start_4
    invoke-static {}, LX/001;->A1D()V

    :cond_d
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "UNKNOWN, cause=["

    invoke-static {v1, v0, v2}, LX/faq;->A1J(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " thrown from get()]"

    goto/16 :goto_1

    :catch_2
    const-string v0, "CANCELLED"

    goto/16 :goto_1

    :catch_3
    move-exception v0

    invoke-static {v2, v0}, LX/faq;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_f
    throw v1
.end method
