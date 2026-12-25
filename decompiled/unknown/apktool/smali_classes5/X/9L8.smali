.class public abstract LX/9L8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)LX/OiG;
    .locals 3

    const/16 v0, 0x22

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "message action gate"

    invoke-static {v0, v1}, LX/9L9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {p0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {p0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v1, LX/OIC;

    invoke-direct {v1, v2, v0}, LX/OIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {p0}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v0

    new-instance v2, LX/OiG;

    invoke-direct {v2, v0, v1}, LX/OiG;-><init>(LX/3Ap;LX/OIC;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
