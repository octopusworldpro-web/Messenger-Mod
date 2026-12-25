.class public abstract LX/9JI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Dsm;LX/Dsm;LX/9DO;)V
    .locals 12

    move-object v9, p2

    iget-object v4, p2, LX/As9;->A07:LX/BRk;

    check-cast v4, LX/9Ct;

    iget-object v0, v4, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x57

    new-instance v11, LX/ArY;

    invoke-direct {v11, p2, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/9Ct;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2tD;

    sget-object v3, LX/8uP;->A1D:LX/8uP;

    const/16 v0, 0x58

    new-instance v2, LX/ArY;

    invoke-direct {v2, p2, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    const/4 v1, 0x1

    invoke-static {v3, v0, v2}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    iget-object v0, v4, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v10

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9JM;

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v11}, LX/9JM;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsm;LX/Dsm;LX/2tD;LX/9DO;LX/Asy;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v4}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2d

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, p2, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/9DO;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    new-instance v2, LX/9JJ;

    invoke-direct {v2, v1}, LX/9JJ;-><init>(Z)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    new-instance v1, LX/9JK;

    invoke-direct {v1, v3, v2, v0}, LX/9JK;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsm;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/BKM;->A00:LX/BKM;

    invoke-static {v1, v0, p0}, LX/9JI;->A00(LX/Dsm;LX/Dsm;LX/9DO;)V

    return-void
.end method

.method public static final A02(LX/9DO;)V
    .locals 5

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/9JJ;

    invoke-direct {v2, v3}, LX/9JJ;-><init>(Z)V

    const/16 v0, 0x56

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9JK;

    invoke-direct {v0, v4, v2, v1}, LX/9JK;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsm;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/9JL;

    invoke-direct {v1, v0}, LX/9JL;-><init>(LX/9JK;)V

    new-instance v0, LX/9JJ;

    invoke-direct {v0, v3}, LX/9JJ;-><init>(Z)V

    invoke-static {v0, v1, p0}, LX/9JI;->A00(LX/Dsm;LX/Dsm;LX/9DO;)V

    return-void
.end method
