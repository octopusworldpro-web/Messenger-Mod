.class public abstract LX/9JS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 12

    iget-object v1, p0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v0, v1, LX/9Ct;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/8uP;->A1D:LX/8uP;

    const/16 v0, 0x5c

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    const/4 v8, 0x1

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v7

    sget-object v3, LX/8uP;->A03:LX/8uP;

    new-instance v2, LX/9JT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x5d

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v6

    sget-object v3, LX/8uP;->A16:LX/8uP;

    sget-object v2, LX/9JU;->A00:LX/9JU;

    const/16 v1, 0x5e

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v5

    sget-object v3, LX/8uP;->A0n:LX/8uP;

    sget-object v2, LX/9JV;->A00:LX/9JV;

    const/16 v1, 0x84

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v4

    sget-object v3, LX/8uP;->A0Q:LX/8uP;

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v2, LX/9JX;

    invoke-direct {v2, v0}, LX/9JX;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x5f

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    const/4 v2, 0x4

    filled-new-array {v7, v6, v5, v4, v0}, [LX/9Cy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x60

    new-instance v9, LX/ArY;

    invoke-direct {v9, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Ars;

    invoke-direct/range {v7 .. v12}, LX/Ars;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/Arm;

    invoke-direct {v0, p0, v1, v2}, LX/Arm;-><init>(LX/9DO;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
