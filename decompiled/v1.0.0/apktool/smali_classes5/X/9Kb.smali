.class public abstract LX/9Kb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 4

    iget-object v0, p0, LX/As9;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10103db00153776L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-static {p0}, LX/9Kb;->A02(LX/9DO;)Z

    move-result v2

    const/16 v1, 0x1c

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    invoke-static {p0, v0, v3, v2}, LX/9Kc;->A00(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A01(LX/9DO;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/As9;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101025300072523L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {p0}, LX/9Kb;->A02(LX/9DO;)Z

    move-result v2

    const/16 v1, 0x35

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3, v2}, LX/9Kc;->A00(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A02(LX/9DO;)Z
    .locals 2

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/As9;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoF;

    const-wide v0, 0x21010546000b49d9L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
