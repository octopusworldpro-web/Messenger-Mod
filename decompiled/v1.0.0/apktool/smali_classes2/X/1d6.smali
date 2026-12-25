.class public final LX/1d6;
.super LX/3FE;
.source ""


# instance fields
.field public A00:LX/3FR;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "futures",
            "allMustSucceed",
            "listenerExecutor",
            "callable"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p4, v0}, LX/3FE;-><init>(Lcom/google/common/collect/ImmutableCollection;ZZ)V

    new-instance v0, LX/1dA;

    invoke-direct {v0, p0, p2, p3}, LX/1dA;-><init>(LX/1d6;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/1d6;->A00:LX/3FR;

    invoke-virtual {p0}, LX/3FE;->A07()V

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 3

    iget-object v2, p0, LX/1d6;->A00:LX/3FR;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, v2, LX/3FR;->listenerExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/3FR;->this$0:LX/1d6;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    return-void
.end method

.method public A08(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reason"
        }
    .end annotation

    const/4 v1, 0x0

    iput-object v1, p0, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/1d6;->A00:LX/3FR;

    :cond_0
    return-void
.end method

.method public interruptTask()V
    .locals 1

    iget-object v0, p0, LX/1d6;->A00:LX/3FR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3FP;->A03()V

    :cond_0
    return-void
.end method
