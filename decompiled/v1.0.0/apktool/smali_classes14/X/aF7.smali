.class public final LX/aF7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/abZ;

.field public A01:LX/keC;

.field public A02:LX/c7w;

.field public A03:LX/c7w;

.field public A04:LX/aLz;


# virtual methods
.method public A00(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/bNQ;
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/aF7;->A04:LX/aLz;

    check-cast v5, LX/ZPm;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v5, LX/ZPm;->A07:LX/alS;

    check-cast v0, LX/ZJ8;

    iget-object v0, v0, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100eb01300ba3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    if-eqz p7, :cond_1

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    const/4 v1, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/16 v21, 0x0

    new-instance v12, LX/GS8;

    move-object/from16 v14, p1

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v21}, LX/GS8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v12, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v5, LX/ZPm;->A08:Lcom/google/common/base/Function;

    invoke-static {v1, v0, v13}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v2

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/bNR;

    invoke-direct {v0, v5, v1}, LX/bNR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/bNQ;->A95(LX/c6G;)V

    return-object v2

    :cond_0
    new-instance v1, LX/bRO;

    invoke-direct {v1, v4, v5, v9, v7}, LX/bRO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/ZPm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbQ;

    iget-object v0, v0, LX/BbQ;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v5, LX/ZPm;->A08:Lcom/google/common/base/Function;

    invoke-static {v1, v0, v2}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v2

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 v13, p8

    if-eqz v0, :cond_2

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v3, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v5, LX/ZPm;->A08:Lcom/google/common/base/Function;

    invoke-static {v12, v0, v6}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    invoke-static {v5, v7, v8, v9, v10}, LX/ZPm;->A03(LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v3, LX/bR5;

    move-object v6, v9

    move-object v8, v10

    move v9, v13

    invoke-direct/range {v3 .. v9}, LX/bR5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/ZPm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbQ;

    iget-object v0, v0, LX/BbQ;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v5, LX/ZPm;->A08:Lcom/google/common/base/Function;

    invoke-static {v1, v0, v2}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v2

    const/4 v1, 0x3

    goto :goto_0
.end method

.method public A01(LX/b3s;LX/aC0;)LX/bNO;
    .locals 5

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/aC0;->A04:LX/aFh;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/aFh;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, LX/aC0;->A04:LX/aFh;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aFh;->A03:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/aF7;->A01:LX/keC;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/bNN;

    invoke-direct {v3, v0, v1, v4, v2}, LX/bNN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/keC;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v2, LX/iaT;

    invoke-direct {v2, v0, p1, p2, p0}, LX/iaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56

    new-instance v1, LX/Shg;

    invoke-direct {v1, v2, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bNO;

    invoke-direct {v0, v3, v1}, LX/bNO;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    move-object v4, v2

    if-eqz p2, :cond_0

    goto :goto_0
.end method
