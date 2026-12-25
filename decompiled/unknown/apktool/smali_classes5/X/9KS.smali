.class public abstract LX/9KS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 6

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/16 v1, 0x36

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/8zx;

    invoke-direct {v4, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/8uP;->A10:LX/8uP;

    sget-object v2, LX/9KU;->A00:LX/9KU;

    const/16 v1, 0x24

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, p0, v4, v0}, LX/9KW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Cy;LX/9DO;LX/0T4;Z)V

    return-void
.end method

.method public static final A01(LX/9DO;)V
    .locals 6

    const/16 v5, 0x8b

    new-instance v0, LX/Arb;

    invoke-direct {v0, v5}, LX/Arb;-><init>(I)V

    new-instance v3, LX/8zx;

    invoke-direct {v3, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/9KU;->A00:LX/9KU;

    const/4 v1, 0x1

    new-instance v0, LX/cIC;

    invoke-direct {v0, p0, v3, v1}, LX/cIC;-><init>(LX/9DO;LX/0T4;I)V

    new-instance v4, LX/9KV;

    invoke-direct {v4, v2, v0}, LX/9KV;-><init>(LX/BRF;LX/Dsm;)V

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v1, 0x8a

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/8uP;->A10:LX/8uP;

    new-instance v0, LX/ArY;

    invoke-direct {v0, v4, v5}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, p0, v2, v0}, LX/9KW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Cy;LX/9DO;LX/0T4;Z)V

    return-void
.end method
