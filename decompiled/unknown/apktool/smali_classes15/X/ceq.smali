.class public final LX/ceq;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelManagerCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/fJK;

.field public final synthetic A01:LX/AeN;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/fJK;LX/AeN;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/ceq;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/ceq;->A00:LX/fJK;

    iput-object p2, p0, LX/ceq;->A01:LX/AeN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ceq;->A00:LX/fJK;

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A06:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iput-object p1, v1, LX/dpb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/fJK;->F1L(LX/dp4;Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/ceq;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ceq;->A00:LX/fJK;

    iget-object v1, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;->aRModelPaths:LX/dp4;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/fJK;->F1L(LX/dp4;Ljava/lang/Exception;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v3, p0, LX/ceq;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/ceq;->A01:LX/AeN;

    const-wide/16 v0, 0x23

    iget-object v4, v2, LX/AeN;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v4, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/ceq;->A00:LX/fJK;

    const/4 v1, 0x3

    new-instance v0, LX/cLf;

    invoke-direct {v0, v2, p1, v1}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
