.class public abstract LX/4Q1;
.super LX/3V0;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractCatchingFuture"


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "input",
            "exceptionType",
            "fallback",
            "executor"
        }
    .end annotation

    new-instance v1, LX/3Ux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, v1, LX/4Q1;->A01:Ljava/lang/Class;

    iput-object p0, v1, LX/4Q1;->A02:Ljava/lang/Object;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eq p3, v0, :cond_0

    new-instance v0, LX/2Sh;

    invoke-direct {v0, v1, p3}, LX/2Sh;-><init>(LX/fb4;Ljava/util/concurrent/Executor;)V

    move-object p3, v0

    :cond_0
    invoke-interface {p1, v1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public static A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "input",
            "exceptionType",
            "fallback",
            "executor"
        }
    .end annotation

    new-instance v1, LX/2WI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, v1, LX/4Q1;->A01:Ljava/lang/Class;

    iput-object p0, v1, LX/4Q1;->A02:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eq p3, v0, :cond_0

    new-instance v0, LX/2Sh;

    invoke-direct {v0, v1, p3}, LX/2Sh;-><init>(LX/fb4;Ljava/util/concurrent/Executor;)V

    move-object p3, v0

    :cond_0
    invoke-interface {p1, v1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method


# virtual methods
.method public abstract A07(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fallback",
            "throwable"
        }
    .end annotation
.end method

.method public abstract A08(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation
.end method

.method public final afterDone()V
    .locals 1

    iget-object v0, p0, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, v0}, LX/fb4;->maybePropagateCancellationTo(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/4Q1;->A01:Ljava/lang/Class;

    iput-object v0, p0, LX/4Q1;->A02:Ljava/lang/Object;

    return-void
.end method

.method public pendingToString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, p0, LX/4Q1;->A01:Ljava/lang/Class;

    iget-object v3, p0, LX/4Q1;->A02:Ljava/lang/Object;

    invoke-super {p0}, LX/fb4;->pendingToString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "], "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exceptionType=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], fallback=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .locals 7

    iget-object v5, p0, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v6, p0, LX/4Q1;->A01:Ljava/lang/Class;

    iget-object v4, p0, LX/4Q1;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-nez v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    or-int/2addr v1, v0

    if-eqz v4, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {p0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    iput-object v3, p0, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :try_start_0
    instance-of v0, v5, LX/3ar;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/3ar;

    invoke-virtual {v0}, LX/3ar;->tryInternalFastPathGetFailure()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v5}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "Future type "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x32

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " without a cause"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    :cond_3
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v5}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {p0, v4, v1}, LX/4Q1;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p0, LX/4Q1;->A01:Ljava/lang/Class;

    iput-object v3, p0, LX/4Q1;->A02:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/4Q1;->A08(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A1D()V

    :cond_5
    invoke-virtual {p0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object v3, p0, LX/4Q1;->A01:Ljava/lang/Class;

    iput-object v3, p0, LX/4Q1;->A02:Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/4Q1;->A01:Ljava/lang/Class;

    iput-object v3, p0, LX/4Q1;->A02:Ljava/lang/Object;

    throw v0

    :cond_6
    return-void
.end method
