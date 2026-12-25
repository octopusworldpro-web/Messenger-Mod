.class public abstract LX/9FQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;LX/Asy;)V
    .locals 3

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/9FS;->A02:LX/9FS;

    :goto_0
    invoke-static {v1, v0}, LX/9FU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)LX/9FV;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, p0, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x32

    new-instance v0, LX/ArX;

    invoke-direct {v0, p1, p0, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/9FS;->A03:LX/9FS;

    goto :goto_0
.end method
