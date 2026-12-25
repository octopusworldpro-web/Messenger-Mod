.class public final Lcom/google/common/util/concurrent/TrustedListenableFutureTask;
.super LX/3V0;
.source ""

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile A00:LX/3FP;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callable"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4ON;

    invoke-direct {v0, p0, p1}, LX/4ON;-><init>(Lcom/google/common/util/concurrent/TrustedListenableFutureTask;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/3FP;

    return-void
.end method


# virtual methods
.method public afterDone()V
    .locals 2

    iget-object v1, p0, LX/fb4;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/1Oo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Oo;

    iget-boolean v0, v1, LX/1Oo;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/3FP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3FP;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/3FP;

    return-void
.end method

.method public pendingToString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/3FP;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "task=["

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/fb4;->pendingToString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/3FP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3FP;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/3FP;

    return-void
.end method
