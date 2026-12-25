.class public abstract LX/9GQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PU5;LX/PUm;LX/9DO;LX/Asy;ZZ)V
    .locals 5

    sget-object v1, LX/9E1;->A0p:LX/9E1;

    new-instance v2, LX/9GR;

    move-object v3, p0

    move-object v4, p1

    move-object p0, p2

    move p1, p4

    move p2, p5

    invoke-direct/range {v2 .. v7}, LX/9GR;-><init>(LX/PU5;LX/PUm;LX/9DO;ZZ)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v1, v0, v2}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v3

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v2, LX/9Fg;

    invoke-direct {v2, v0}, LX/9Fg;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x3e

    new-instance v0, LX/Ara;

    invoke-direct {v0, v3, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/9GS;

    invoke-direct {v0, v2, p0, v3, p3}, LX/9GS;-><init>(LX/BRF;LX/9DO;LX/BTR;LX/Asy;)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    new-instance v2, LX/Sg7;

    invoke-direct {v2, p0, v0}, LX/Sg7;-><init>(LX/9DO;I)V

    const/16 v1, 0x37

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, p0, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x3f

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/9DO;LX/Asy;)V
    .locals 6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ce00052972L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    move-object v2, p0

    iget-object v1, p0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2gB;

    invoke-virtual {v1}, LX/9Ct;->A01()LX/9Fc;

    move-result-object v1

    const/4 v4, 0x1

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LX/9GQ;->A00(LX/PU5;LX/PUm;LX/9DO;LX/Asy;ZZ)V

    return-void
.end method
