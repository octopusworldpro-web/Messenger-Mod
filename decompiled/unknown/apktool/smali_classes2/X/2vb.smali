.class public final LX/2vb;
.super LX/31q;
.source ""


# instance fields
.field public A00:LX/SaR;

.field public A01:Ljava/util/concurrent/Future;


# direct methods
.method public static final A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2vb;
    .locals 4

    new-instance v3, LX/2vb;

    invoke-direct {v3}, LX/31q;-><init>()V

    iput-object p0, v3, LX/2vb;->A01:Ljava/util/concurrent/Future;

    const/4 v0, 0x3

    new-instance v2, LX/3BQ;

    invoke-direct {v2, v3, v0}, LX/3BQ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v0, LX/1F4;

    invoke-direct {v0, v2, p0}, LX/1F4;-><init>(LX/c83;Ljava/util/concurrent/Future;)V

    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method


# virtual methods
.method public AdL()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/2vb;->A01:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2vb;->A01:Ljava/util/concurrent/Future;

    iget-object v1, p0, LX/2vb;->A00:LX/SaR;

    iput-object v0, p0, LX/2vb;->A00:LX/SaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/SaR;->AdL()Z

    :cond_1
    invoke-super {p0}, LX/31q;->AdL()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
