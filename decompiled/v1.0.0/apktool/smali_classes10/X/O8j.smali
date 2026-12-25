.class public abstract LX/O8j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yig;LX/4I3;)Ljava/lang/Object;
    .locals 5

    instance-of v1, p0, LX/Rxu;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/5UZ;

    if-nez v0, :cond_1

    new-instance v3, LX/OoB;

    invoke-direct {v3, v4}, LX/OoB;-><init>(LX/4N2;)V

    move-object v2, p0

    check-cast v2, LX/Rxu;

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    sget-object v0, LX/RVe;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-virtual {v2, v0, v3, v1}, LX/Rxu;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    const/16 v1, 0x25

    new-instance v0, LX/BND;

    invoke-direct {v0, v3, p0, v1}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
