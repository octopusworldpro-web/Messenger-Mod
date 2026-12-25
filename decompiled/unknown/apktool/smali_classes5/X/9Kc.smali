.class public abstract LX/9Kc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 16

    new-instance v10, LX/9F0;

    invoke-direct {v10}, LX/9F0;-><init>()V

    new-instance v8, LX/9Kd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-interface {v2}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v12

    const/4 v14, 0x1

    if-nez v15, :cond_2

    const/4 v14, 0x0

    :cond_2
    new-instance v11, LX/9Kf;

    move-object v13, v5

    move/from16 p0, v15

    invoke-direct/range {v11 .. v16}, LX/9Kf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;ZZZ)V

    new-instance v1, LX/9Kh;

    invoke-direct {v1, v5, v11}, LX/9Kh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRT;)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BRT;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v12

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v15, :cond_4

    :cond_3
    const/4 v14, 0x0

    if-eqz p3, :cond_5

    :cond_4
    const/4 v14, 0x1

    :cond_5
    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v11

    const v1, 0x7f1a0010

    new-instance v6, LX/9EB;

    invoke-direct {v6, v1}, LX/9EB;-><init>(I)V

    sget-object v7, LX/9Gi;->A00:LX/9Gi;

    new-instance v4, LX/9Ki;

    move/from16 v13, p2

    invoke-direct/range {v4 .. v14}, LX/9Ki;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/BRF;LX/Dsm;LX/BRT;LX/9F0;LX/BVm;ZZZ)V

    move-object/from16 p2, v4

    invoke-static {v5}, LX/9Kj;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v4, LX/9Kk;

    move-object v13, v4

    move-object v14, v8

    move-object v15, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move/from16 p3, v12

    invoke-direct/range {v13 .. v19}, LX/9Kk;-><init>(LX/Dsm;LX/BRT;LX/9F0;LX/BVm;LX/BaK;Z)V

    :cond_6
    const/16 v2, 0x8f

    new-instance v1, LX/ArY;

    invoke-direct {v1, v4, v2}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x90

    new-instance v1, LX/ArY;

    invoke-direct {v1, v4, v2}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
