.class public abstract LX/9Lh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 5

    iget-object v1, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v0

    new-instance v4, LX/9Li;

    invoke-direct {v4, v0, p0}, LX/9Li;-><init>(LX/0Wk;LX/9DO;)V

    sget-object v3, LX/8uP;->A18:LX/8uP;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9Lj;

    invoke-direct {v2, v0, v1}, LX/9Lj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x3c

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p0, v4, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0xa1

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
