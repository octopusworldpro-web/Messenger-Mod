.class public abstract LX/9HU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BU9;LX/BaR;)LX/BU9;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v4

    invoke-static {p1}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/ej2;

    invoke-direct/range {v0 .. v5}, LX/ej2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU9;LX/PU8;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/BaR;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object p0

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2IJ;->mValue:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
