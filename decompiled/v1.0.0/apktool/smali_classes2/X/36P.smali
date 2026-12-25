.class public abstract synthetic LX/36P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {p0, p1, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/36Q;

    invoke-direct {v2, v3}, LX/36Q;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    new-instance v1, LX/36R;

    invoke-direct {v1, v2}, LX/36R;-><init>(LX/36Q;)V

    new-instance v0, LX/3AE;

    invoke-direct {v0, v2}, LX/3AE;-><init>(LX/36Q;)V

    invoke-interface {p0, v0, v1, p1, p2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    new-instance v1, LX/36S;

    invoke-direct {v1, v0}, LX/36S;-><init>(LX/VZO;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v3, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method

.method public static A02(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/MoY;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/MoY;-><init>(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/MoY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/MoY;-><init>(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/PVK;LX/4Kl;)V
    .locals 1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {p0, p1, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method
