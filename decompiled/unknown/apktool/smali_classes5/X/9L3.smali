.class public abstract LX/9L3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)LX/9LE;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, LX/9LE;->A0G:I

    iget-object v3, v4, LX/As9;->A07:LX/BRk;

    check-cast v3, LX/9Ct;

    iget-object v2, v3, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v1, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v0, v3, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v15

    instance-of v0, v3, LX/9Gm;

    if-eqz v0, :cond_2

    check-cast v3, LX/9Gm;

    iget-object v0, v3, LX/9Gm;->A01:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BQt;

    new-instance v10, LX/9L6;

    invoke-direct {v10, v5}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/BaR;->BrM()LX/fLg;

    move-result-object v11

    invoke-static {v4}, LX/9L8;->A00(LX/9DO;)LX/OiG;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    const/4 v0, 0x1

    const/16 p0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 p0, 0x0

    :cond_1
    new-instance v4, LX/9LE;

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v16, p3

    invoke-direct/range {v4 .. v17}, LX/9LE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PSk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BQt;LX/Dsm;LX/fLg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-object v4

    :cond_2
    iget-object v0, v3, LX/9Ct;->A0M:LX/0T4;

    goto :goto_0
.end method

.method public static final A01(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    invoke-static {p0}, LX/9L3;->A02(LX/9DO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/9L3;->A00(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)LX/9LE;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/9DO;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/21c;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2001d3841L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
