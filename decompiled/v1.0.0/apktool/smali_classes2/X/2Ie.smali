.class public abstract LX/2Ie;
.super LX/3V0;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractTransformFuture"


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {p0, p1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "input",
            "function",
            "executor"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/2If;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p0, v1, LX/2Ie;->A01:Ljava/lang/Object;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eq p2, v0, :cond_0

    new-instance v0, LX/2Sh;

    invoke-direct {v0, v1, p2}, LX/2Sh;-><init>(LX/fb4;Ljava/util/concurrent/Executor;)V

    move-object p2, v0

    :cond_0
    invoke-interface {p1, v1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public static A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;
    .locals 1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {p0, p1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "input",
            "function",
            "executor"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/2Tc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p0, v1, LX/2Ie;->A01:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eq p2, v0, :cond_0

    new-instance v0, LX/2Sh;

    invoke-direct {v0, v1, p2}, LX/2Sh;-><init>(LX/fb4;Ljava/util/concurrent/Executor;)V

    move-object p2, v0

    :cond_0
    invoke-interface {p1, v1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method


# virtual methods
.method public abstract A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "function",
            "result"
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
    .locals 3

    iget-object v2, p0, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, LX/fb4;->isCancelled()Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/fb4;->wasInterrupted()Z

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/2Ie;->A01:Ljava/lang/Object;

    return-void
.end method

.method public pendingToString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/2Ie;->A01:Ljava/lang/Object;

    invoke-super {p0}, LX/fb4;->pendingToString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string/jumbo v0, "inputFuture=["

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "], "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "function=["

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
    .locals 5

    iget-object v4, p0, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/2Ie;->A01:Ljava/lang/Object;

    invoke-virtual {p0}, LX/fb4;->isCancelled()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    or-int/2addr v2, v0

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/2Ie;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-static {v4}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v3, v0}, LX/2Ie;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, LX/2Ie;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/2Ie;->A08(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A1D()V

    :cond_3
    invoke-virtual {p0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, p0, LX/2Ie;->A01:Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    iput-object v2, p0, LX/2Ie;->A01:Ljava/lang/Object;

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :catch_2
    invoke-virtual {p0, v1}, LX/fb4;->cancel(Z)Z

    return-void
.end method
