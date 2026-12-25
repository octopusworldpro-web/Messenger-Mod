.class public final LX/1EL;
.super LX/3F4;
.source ""

# interfaces
.implements LX/5KU;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, LX/3F1;-><init>()V

    iput-object p1, p0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    :try_start_0
    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p1, :cond_0

    sget-object v1, LX/3el;->A00:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;
    .locals 3

    iget-object v1, p0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p3, p4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/2fb;

    invoke-direct {v0, v1}, LX/2fb;-><init>(Ljava/util/concurrent/Future;)V

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "The task was rejected"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, p2}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    :cond_0
    sget-object v0, LX/4ki;->A00:LX/4ki;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1zo;->EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;

    move-result-object v0

    return-object v0
.end method

.method public GD2(LX/4N2;J)V
    .locals 4

    iget-object v2, p0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    instance-of v0, v2, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Un;

    invoke-direct {v1, p1, p0}, LX/1Un;-><init>(LX/4N2;LX/3F1;)V

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v3

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/1V1;

    invoke-direct {v0, v1}, LX/1V1;-><init>(Ljava/util/concurrent/Future;)V

    invoke-static {v0, p1}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "The task was rejected"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    :cond_0
    sget-object v0, LX/4ki;->A00:LX/4ki;

    invoke-virtual {v0, p1, p2, p3}, LX/1zo;->GD2(LX/4N2;J)V

    return-void
.end method

.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The task was rejected"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, p1}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-virtual {v0, p1, p2}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1EL;

    if-eqz v0, :cond_0

    check-cast p1, LX/1EL;

    iget-object v1, p1, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EL;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
