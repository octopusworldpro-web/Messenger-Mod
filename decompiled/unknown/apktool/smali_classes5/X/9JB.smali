.class public abstract LX/9JB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;Z)V
    .locals 8

    const/16 v0, 0x67

    new-instance v6, LX/ArY;

    move-object v7, p0

    invoke-direct {v6, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/As9;->A07:LX/BRk;

    check-cast v4, LX/9Ct;

    iget-object v0, v4, LX/9Ct;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2tD;

    sget-object v2, LX/8uP;->A1D:LX/8uP;

    const/16 v0, 0x68

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9JC;

    invoke-direct {v0, v5, p0, v6}, LX/9JC;-><init>(LX/2tD;LX/9DO;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2f

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, p0, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x69

    new-instance v6, LX/ArY;

    invoke-direct {v6, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/9Ct;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v7, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9FJ;

    invoke-direct {v2, v0}, LX/9FJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x6a

    new-instance v0, LX/ArY;

    invoke-direct {v0, v7, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9JH;

    invoke-direct {v0, v5, v7, v1}, LX/9JH;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;LX/Asy;)V

    invoke-virtual {v7, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    new-instance v3, LX/cI9;

    invoke-direct/range {v3 .. v9}, LX/cI9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v3}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
