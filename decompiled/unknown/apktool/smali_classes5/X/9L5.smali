.class public abstract LX/9L5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 5

    const/16 v0, 0x4326

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/23N;

    invoke-direct {v3, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/8uP;->A05:LX/8uP;

    const/16 v0, 0xd

    new-instance v1, LX/Arj;

    invoke-direct {v1, v0, v4, v3, p0}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/9DO;Lkotlin/jvm/functions/Function1;Z)V
    .locals 15

    iget-object v1, p0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    new-instance v9, LX/9L6;

    invoke-direct {v9, v3}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v7

    sget-object v8, LX/9Gi;->A00:LX/9Gi;

    invoke-static {p0}, LX/9L8;->A00(LX/9DO;)LX/OiG;

    move-result-object v4

    const/16 v0, 0x32

    new-instance v10, LX/ArZ;

    move-object/from16 v11, p1

    invoke-direct {v10, v11, p0, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v2, LX/9LA;

    move/from16 v14, p2

    move v13, v12

    invoke-direct/range {v2 .. v14}, LX/9LA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PSk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/BRF;LX/Dsm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    const/16 v1, 0x4c

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    move-object v2, p0

    invoke-static {p0}, LX/9L5;->A00(LX/9DO;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/9L8;->A00(LX/9DO;)LX/OiG;

    move-result-object v1

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean p2, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    :goto_0
    new-instance v0, LX/fF2;

    move-object p0, p1

    move p1, p3

    invoke-direct/range {v0 .. v5}, LX/fF2;-><init>(LX/PSk;LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v2, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method
