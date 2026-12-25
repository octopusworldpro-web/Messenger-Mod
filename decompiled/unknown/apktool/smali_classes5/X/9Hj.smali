.class public abstract LX/9Hj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 15

    const/16 v1, 0x7d

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    new-instance v5, LX/8zx;

    invoke-direct {v5, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    instance-of v0, v1, LX/9Gm;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/9Gm;

    iget-object v4, v0, LX/9Gm;->A02:LX/0T4;

    :goto_0
    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/9Hh;

    invoke-direct {v3, v0}, LX/9Hh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v2, 0x4a

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v2}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/9Ch;

    invoke-direct {v12, v0}, LX/9Ch;-><init>(Ljava/util/List;)V

    iget-object v0, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v9

    sget-object v7, LX/2a0;->A02:LX/2a0;

    const/4 v13, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-interface {p0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v11

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9Hk;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/MeH;

    new-instance v5, LX/9Hn;

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/9Hn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/MeH;LX/fLg;LX/9Hk;LX/BVm;LX/Asy;ZZ)V

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/9Hg;

    invoke-direct {v2, v0, v1}, LX/9Hg;-><init>(LX/0Wk;LX/9Ct;)V

    const/16 v1, 0x2b

    new-instance v0, LX/ArX;

    invoke-direct {v0, v5, p0, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2c

    new-instance v0, LX/ArX;

    invoke-direct {v0, p0, v2, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v4, v1, LX/9Ct;->A0O:LX/0T4;

    goto :goto_0
.end method
