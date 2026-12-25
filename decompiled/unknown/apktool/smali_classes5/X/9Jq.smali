.class public abstract LX/9Jq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 4

    iget-object v1, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/9Js;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/8uP;->A0H:LX/8uP;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v2, LX/Sjw;

    invoke-direct {v2, v0}, LX/Sjw;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x1b

    new-instance v0, LX/SgX;

    invoke-direct {v0, p0, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v2, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/9DO;LX/9iA;)V
    .locals 2

    const/16 v1, 0x27

    new-instance v0, LX/ArX;

    invoke-direct {v0, p1, p0, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x22

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
