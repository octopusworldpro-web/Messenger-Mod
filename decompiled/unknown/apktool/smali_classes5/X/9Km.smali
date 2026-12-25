.class public abstract LX/9Km;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9My;LX/9DO;Z)V
    .locals 28

    move-object/from16 v3, p1

    iget-object v4, v3, LX/As9;->A07:LX/BRk;

    check-cast v4, LX/9Ct;

    iget-object v9, v4, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v9}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v6, "play_audio_interstitial"

    iget-object v13, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v13}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    new-instance v5, LX/9Kn;

    invoke-direct {v5, v2, v0}, LX/9Kn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const v0, 0x1009b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94u;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/94u;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/16 v18, 0x1

    :goto_0
    const/16 v17, 0x0

    new-instance v14, LX/9He;

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v19, v18

    move/from16 v20, v12

    invoke-direct/range {v14 .. v20}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v4, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v4}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    const/16 v1, 0x7f

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    new-instance v6, LX/8zx;

    invoke-direct {v6, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, LX/BV7;->CVq()LX/0T4;

    move-result-object v5

    const/16 v1, 0x80

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    new-instance v4, LX/8zx;

    invoke-direct {v4, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x1010101000715a3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x1010101000915a5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v26

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101049000003e71L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v27

    invoke-interface {v9}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    new-instance v1, LX/9Kp;

    invoke-direct {v1, v7, v10}, LX/9Kp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v9, 0x52

    new-instance v0, LX/ArY;

    invoke-direct {v0, v3, v9}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/9Kq;

    invoke-direct {v9, v15, v1, v0}, LX/9Kq;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9Kp;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/22V;

    invoke-interface {v13}, LX/BaR;->CWC()LX/5bP;

    move-result-object v0

    new-instance v1, LX/9Ks;

    invoke-direct {v1, v0}, LX/9Ks;-><init>(LX/5bP;)V

    new-instance v0, LX/9Ku;

    invoke-direct {v0, v7, v11, v1}, LX/9Ku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/22V;LX/BU9;)V

    const/16 v7, 0x7e

    new-instance v1, LX/Arb;

    invoke-direct {v1, v7}, LX/Arb;-><init>(I)V

    const/4 v7, 0x5

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/9Kv;

    move-object/from16 v18, p0

    move/from16 v24, p2

    move-object/from16 v23, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v27}, LX/9Kv;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BU9;LX/BOa;LX/9My;LX/9DO;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v3, v14}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    new-instance v0, LX/Arm;

    invoke-direct {v0, v3, v8, v1}, LX/Arm;-><init>(LX/9DO;Ljava/util/List;I)V

    invoke-virtual {v3, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/77w;

    invoke-direct {v0, v12}, LX/77w;-><init>(Z)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104a7000c25e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/BaR;->BNO()LX/fag;

    move-result-object v0

    new-instance v1, LX/9Kw;

    invoke-direct {v1, v2, v10, v15, v0}, LX/9Kw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;)V

    iget-object v0, v3, LX/As9;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0, v6}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v18

    goto/16 :goto_0
.end method
