.class public abstract LX/9HG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/90l;LX/Vb7;LX/9DO;LX/VbD;LX/PTH;LX/0T4;LX/0T4;LX/0T4;ZZZZ)V
    .locals 27

    move-object/from16 v15, p2

    move-object/from16 v3, p7

    if-eqz p10, :cond_0

    iget-object v0, v15, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9HH;

    invoke-direct {v1, v3}, LX/9HH;-><init>(LX/0T4;)V

    const/4 v5, 0x1

    new-instance v0, LX/cI9;

    move/from16 v10, p11

    move-object v4, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, v15

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, LX/cI9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v15, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v15, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->Bph()LX/0T4;

    move-result-object v10

    invoke-interface {v0}, LX/BV7;->CVq()LX/0T4;

    move-result-object v9

    iget-object v13, v15, LX/9DO;->A00:LX/BaR;

    invoke-interface {v13}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v8, LX/9HI;

    invoke-direct {v8, v4}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p9, :cond_6

    invoke-interface {v13}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v13}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    new-instance v1, LX/9AL;

    invoke-direct {v1, v2, v4, v0}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const-string/jumbo v0, "zero_messaging_stickers_placeholder"

    new-instance v4, LX/9Fe;

    invoke-direct {v4, v1, v0}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x36

    new-instance v1, LX/Ara;

    invoke-direct {v1, v15, v5}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Sg7;

    invoke-direct {v0, v15, v6}, LX/Sg7;-><init>(LX/9DO;I)V

    new-instance v14, LX/9HJ;

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move/from16 v26, p8

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v26}, LX/9HJ;-><init>(LX/9DO;LX/BVH;LX/VbC;LX/VbD;LX/PTH;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/1RQ;Z)V

    invoke-virtual {v15, v14}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    invoke-interface {v13}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    move-object/from16 v25, v12

    invoke-interface {v13}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v11

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6yE;

    invoke-direct {v1, v11}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v13}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-interface {v13}, LX/BaR;->BNO()LX/fag;

    move-result-object v10

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v26, LX/9HL;

    move-object/from16 v16, v26

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/9HL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    check-cast v4, LX/BU9;

    invoke-interface {v13}, LX/BaR;->C4g()LX/PU8;

    move-result-object v2

    invoke-interface {v13}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    new-instance v16, LX/9HM;

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v24}, LX/9HM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/71G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/fag;LX/Vb7;LX/PU8;)V

    new-instance v1, LX/9HN;

    invoke-direct {v1, v10}, LX/9HN;-><init>(LX/fag;)V

    new-instance v0, LX/9HO;

    invoke-direct {v0, v3, v9, v8, v2}, LX/9HO;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/Vb7;LX/PU8;)V

    new-instance v8, LX/9HP;

    invoke-direct {v8, v11, v3, v10, v2}, LX/9HP;-><init>(LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V

    new-instance v2, LX/9HQ;

    invoke-direct {v2, v12, v10}, LX/9HQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V

    move-object/from16 p0, v4

    move-object/from16 p1, v16

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v8

    move-object/from16 p5, v2

    filled-new-array/range {v26 .. v32}, [LX/BU9;

    move-result-object v0

    :goto_1
    new-instance v1, LX/9HR;

    invoke-direct {v1, v0}, LX/9HR;-><init>([LX/BU9;)V

    invoke-interface {v13}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/BTF;

    :goto_2
    new-instance v3, LX/9He;

    move-object/from16 v16, v3

    move-object/from16 v17, v25

    move-object/from16 v18, v1

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    :goto_3
    new-instance v0, LX/ArX;

    invoke-direct {v0, v3, v15, v5}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104210003398cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/MoC;

    invoke-direct {v0, v15, v3, v1}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/16 v19, 0x0

    goto :goto_2

    :cond_4
    check-cast v4, LX/BU9;

    invoke-interface {v13}, LX/BaR;->BNO()LX/fag;

    move-result-object p3

    invoke-interface {v13}, LX/BaR;->C4g()LX/PU8;

    move-result-object v2

    invoke-interface {v13}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v26

    invoke-interface {v13}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v25

    invoke-interface {v13}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/9HM;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v2

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v32}, LX/9HM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/71G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/fag;LX/Vb7;LX/PU8;)V

    new-instance v0, LX/9HO;

    invoke-direct {v0, v3, v9, v8, v2}, LX/9HO;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/Vb7;LX/PU8;)V

    filled-new-array {v4, v1, v0}, [LX/BU9;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/9DO;ZZ)V
    .locals 22

    const/4 v11, 0x0

    new-instance v18, LX/90n;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const v0, 0x10073

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/90l;

    const v0, 0x1006f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/90Z;

    const v0, 0x10075    # 9.2E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/90o;

    const/16 v1, 0x98

    new-instance v0, LX/ArY;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/8zx;

    invoke-direct {v13, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v8, LX/9DO;->A00:LX/BaR;

    invoke-interface {v5}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x40a1

    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    invoke-interface {v5}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    const/16 v0, 0x46ca

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    invoke-interface {v5}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v16

    invoke-interface {v5}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/76e;

    invoke-direct {v0, v1}, LX/76e;-><init>(Landroid/content/Context;)V

    invoke-interface {v5}, LX/BaR;->BNO()LX/fag;

    move-result-object v20

    new-instance v7, LX/90q;

    move-object v15, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v21}, LX/90q;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/90n;LX/76e;LX/fag;LX/90o;)V

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aXU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/aXU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/reverb/sticker/MDCoreLottieJsonSource;

    move-result-object v10

    :cond_0
    move/from16 v16, p1

    move/from16 v17, p2

    move-object v12, v11

    move v15, v14

    invoke-static/range {v6 .. v17}, LX/9HG;->A00(LX/90l;LX/Vb7;LX/9DO;LX/VbD;LX/PTH;LX/0T4;LX/0T4;LX/0T4;ZZZZ)V

    return-void
.end method

.method public static final A02(LX/9DO;ZZ)V
    .locals 24

    const/4 v11, 0x0

    const/4 v7, 0x0

    new-instance v17, LX/90n;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const v0, 0x10073

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/90l;

    const v0, 0x1006f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/90Z;

    const v0, 0x10075    # 9.2E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/90o;

    const/16 v1, 0x9a

    new-instance v0, LX/ArY;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/8zx;

    invoke-direct {v10, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v13, 0x6

    new-instance v12, LX/Arx;

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/Arx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/8zx;

    invoke-direct {v8, v12}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x99

    new-instance v0, LX/ArY;

    invoke-direct {v0, v5, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/8zx;

    invoke-direct {v9, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v19

    invoke-interface {v2}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/76e;

    invoke-direct {v0, v1}, LX/76e;-><init>(Landroid/content/Context;)V

    invoke-interface {v2}, LX/BaR;->BNO()LX/fag;

    move-result-object v23

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v20

    new-instance v4, LX/90q;

    move-object/from16 v18, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 p0, v16

    invoke-direct/range {v18 .. v24}, LX/90q;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/90n;LX/76e;LX/fag;LX/90o;)V

    move/from16 v13, p1

    move/from16 v14, p2

    move v12, v11

    invoke-static/range {v3 .. v14}, LX/9HG;->A00(LX/90l;LX/Vb7;LX/9DO;LX/VbD;LX/PTH;LX/0T4;LX/0T4;LX/0T4;ZZZZ)V

    return-void
.end method
