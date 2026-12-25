.class public abstract LX/aLh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9Lo;LX/5bN;Ljava/util/Map;)LX/BTC;
    .locals 5

    iget-object v0, p1, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/5pv;->A01:LX/5pf;

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTC;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    sget-object v0, LX/bMO;->A00:LX/bMO;

    :cond_0
    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    return-object p0
.end method
