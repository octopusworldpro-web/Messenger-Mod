.class public abstract LX/6Bx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/cMP;

    invoke-direct {v1, v0}, LX/cMP;-><init>(I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, p0, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
