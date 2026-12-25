.class public abstract Landroidx/work/Worker;
.super LX/fbn;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/fbn;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final getForegroundInfoAsync$lambda$0(Landroidx/work/Worker;)LX/J2T;
    .locals 0

    invoke-virtual {p0}, Landroidx/work/Worker;->getForegroundInfo()LX/J2T;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract doWork()LX/WxE;
.end method

.method public getForegroundInfo()LX/J2T;
    .locals 1

    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/iLg;

    invoke-direct {v1, p0, v0}, LX/iLg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/50I;

    invoke-direct {v0, v2, v1}, LX/50I;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    return-object v0
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/fbj;

    invoke-direct {v1, p0, v0}, LX/fbj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/50I;

    invoke-direct {v0, v2, v1}, LX/50I;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    return-object v0
.end method
