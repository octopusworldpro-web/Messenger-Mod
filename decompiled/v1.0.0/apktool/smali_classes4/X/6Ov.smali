.class public abstract LX/6Ov;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p3}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v6, LX/1M9;

    invoke-direct {v6, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v6}, LX/1M9;->A0F()V

    const/4 v5, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/6Ox;

    invoke-direct {v3, v4, v6}, LX/6Ox;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/4N2;)V

    new-instance v2, LX/j5O;

    invoke-direct {v2, v3, v0}, LX/j5O;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/kky;

    invoke-direct {v0, v3, v1}, LX/kky;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2, p1, p2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/1M9;->EPK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v4, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {p0, p1, v0, p2}, LX/6Ov;->A00(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
