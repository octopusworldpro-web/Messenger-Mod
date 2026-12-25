.class public abstract LX/lRe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/LiveData;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x22

    new-instance v0, LX/b2u;

    invoke-direct {v0, v2, v1}, LX/b2u;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-static {p0, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v2
.end method
