.class public final LX/dlr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/eG7;

.field public A01:LX/eGb;

.field public A02:LX/4oL;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static A00(LX/dlr;)V
    .locals 4

    iget-object v0, p0, LX/dlr;->A01:LX/eGb;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/enB;

    invoke-direct {v1, p0}, LX/enB;-><init>(LX/dlr;)V

    iget-object v0, p0, LX/dlr;->A04:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v3, p0, LX/dlr;->A06:Z

    return-void
.end method
