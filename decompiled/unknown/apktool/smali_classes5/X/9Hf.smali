.class public abstract LX/9Hf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 10

    const/16 v1, 0x7c

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    new-instance v9, LX/8zx;

    invoke-direct {v9, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v7, p0

    iget-object v1, p0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    instance-of v0, v1, LX/9Gm;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/9Gm;

    iget-object p0, v0, LX/9Gm;->A02:LX/0T4;

    :goto_0
    iget-object v4, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v4}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v0

    new-instance v3, LX/9Hg;

    invoke-direct {v3, v0, v1}, LX/9Hg;-><init>(LX/0Wk;LX/9Ct;)V

    iget-object v0, v7, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9Hh;

    invoke-direct {v2, v0}, LX/9Hh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x4b

    new-instance v0, LX/ArY;

    invoke-direct {v0, v7, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/9Ch;

    invoke-direct {v8, v0}, LX/9Ch;-><init>(Ljava/util/List;)V

    invoke-interface {v4}, LX/BaR;->BrM()LX/fLg;

    move-result-object v6

    sget-object v5, LX/2a0;->A02:LX/2a0;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9Hi;

    invoke-direct/range {v4 .. v10}, LX/9Hi;-><init>(LX/2a0;LX/fLg;LX/9DO;LX/Asy;LX/0T4;LX/0T4;)V

    invoke-virtual {v7, v4}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/Arm;

    invoke-direct {v0, v7, v3}, LX/Arm;-><init>(LX/9DO;LX/BRn;)V

    invoke-virtual {v7, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object p0, v1, LX/9Ct;->A0O:LX/0T4;

    goto :goto_0
.end method
