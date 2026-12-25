.class public abstract LX/5Qf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4N0;)LX/2gw;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2gw;

    invoke-direct {v0, p0}, LX/2gw;-><init>(LX/4N0;)V

    return-object v0
.end method

.method public static final A01(LX/4N0;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/5Qf;->A00(LX/4N0;)LX/2gw;

    move-result-object p0

    invoke-static {p0}, LX/5Qg;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)LX/8Oi;

    move-result-object p0

    invoke-interface {p0, p1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
