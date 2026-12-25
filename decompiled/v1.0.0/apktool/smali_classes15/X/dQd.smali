.class public final LX/dQd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dgQ;

.field public A01:LX/djs;

.field public A02:LX/dLj;

.field public A03:LX/dsi;

.field public A04:LX/eHs;


# virtual methods
.method public A00()V
    .locals 4

    invoke-static {}, LX/dv7;->A00()V

    iget-object v2, p0, LX/dQd;->A01:LX/djs;

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v2, LX/djs;->A01:LX/dgQ;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dgQ;

    iget-object v0, v2, LX/djs;->A00:LX/eGv;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eGv;

    iget-object v0, v1, LX/dgQ;->A01:LX/e5F;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5F;

    invoke-virtual {v0}, LX/e5F;->A01()V

    iget-object v0, v1, LX/dgQ;->A01:LX/e5F;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5F;

    iget-object v0, v0, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/enF;

    invoke-direct {v1, v3}, LX/enF;-><init>(LX/eGv;)V

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
