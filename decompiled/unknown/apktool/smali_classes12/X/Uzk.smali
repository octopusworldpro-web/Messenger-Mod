.class public final LX/Uzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public A00:LX/Nst;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uzk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/Uzk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Uzk;->A00:LX/Nst;

    iget-object v3, p0, LX/Uzk;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6uj;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6uj;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v5, v3, v2, v0}, LX/XdT;->A04(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
