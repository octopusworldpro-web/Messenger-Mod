.class public final Lcom/facebook/payments/dcp/DcpColdStartSynchronization;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/6Zk;)V
    .locals 28

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    const-class v11, Landroid/app/Activity;

    invoke-static {v0, v11}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/app/Activity;

    if-nez v19, :cond_1

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v19

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/Vnu;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6aT;

    sget-object v0, LX/6aU;->$redex_init_class:LX/6aU;

    const/4 v6, 0x0

    const-string v12, "ALL_PRODUCTS"

    sget-object v2, LX/6aV;->A00:LX/6aV;

    const/4 v5, 0x1

    iget-object v1, v1, LX/6aT;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v4, v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/6aK;

    iget-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:LX/6aM;

    new-instance v3, LX/6aW;

    invoke-direct {v3, v0, v2}, LX/6aW;-><init>(LX/6aM;LX/8CA;)V

    const/16 v0, 0x91

    new-instance v13, LX/BqE;

    invoke-direct {v13, v1, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v8, 0x4623

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81025300421736L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81025300451739L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v18, 0x1

    :cond_5
    const/16 v1, 0x2e

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v4, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0SE;

    invoke-direct {v10, v6, v0}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x2f

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v4, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0SE;

    invoke-direct {v9, v6, v0}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x18

    new-instance v0, LX/7YC;

    invoke-direct {v0, v10, v9, v1}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/0SE;

    invoke-direct {v14, v6, v0}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x29

    new-instance v1, LX/Bqi;

    invoke-direct {v1, v14, v10, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v17, LX/0SE;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v18, :cond_8

    invoke-virtual/range {v17 .. v17}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    sget-object v2, LX/6aZ;->A0E:LX/6aZ;

    sget-object v1, LX/6aa;->A03:LX/ipt;

    :goto_0
    invoke-virtual {v3, v1, v2}, LX/6aW;->Fe1(LX/ipt;LX/6aZ;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v4, LX/6aK;->A04:LX/6Zz;

    iget-object v8, v0, LX/6Zz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    const/16 v1, 0x28

    new-instance v16, LX/Bqi;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v18, :cond_9

    :try_start_0
    invoke-virtual {v14}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual/range {v16 .. v16}, LX/Bqi;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v1, v4, LX/6aK;->A03:LX/6a0;

    invoke-static {}, LX/6a0;->A03()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, LX/6a0;->A0A:Ljava/lang/String;

    iget-object v13, v4, LX/6aK;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x810a4800134557L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v13, v12}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/8Ol;

    if-eqz v0, :cond_b

    sget-object v0, LX/gVb;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gVb;

    invoke-static {v0, v13}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/8Ol;

    goto :goto_1

    :cond_b
    if-eqz v18, :cond_d

    iget-object v0, v4, LX/6aK;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/app/Activity;

    if-nez v20, :cond_c

    move-object/from16 v20, v19

    :cond_c
    iget-object v12, v4, LX/6aK;->A06:LX/6aI;

    sget-object v0, LX/gVJ;->A02:LX/gVJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v12, LX/6aI;->A00:LX/6a0;

    sget-object v13, LX/Qkl;->A07:LX/Qkl;

    const/4 v11, 0x7

    new-instance v0, LX/fdd;

    invoke-direct {v0, v1, v11}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1, v0}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v20, :cond_e

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v13, v12, LX/6aI;->A01:LX/6Zo;

    const/4 v0, 0x6

    new-instance v11, LX/Pou;

    invoke-direct {v11, v1, v0}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v1, LX/ArP;

    invoke-direct {v1, v12, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x3

    new-instance v0, LX/SM4;

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v24}, LX/SM4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v13, v1, v11, v0}, LX/6Zo;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_d
    :goto_2
    invoke-virtual/range {v17 .. v17}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_e
    const-string v0, "Cannot launch in app messages - no Activity available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v12, LX/Qkl;->A06:LX/Qkl;

    const/16 v11, 0x13

    new-instance v0, LX/Yq9;

    invoke-direct {v0, v1, v13, v11}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1, v0}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_f

    invoke-virtual {v10}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    iget-object v10, v4, LX/6aK;->A08:LX/6Zo;

    new-instance v1, LX/Jlx;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move/from16 v27, v2

    move/from16 p0, v20

    invoke-direct/range {v21 .. v28}, LX/Jlx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v12, LX/Jd2;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v20}, LX/Jd2;-><init>(LX/6aK;LX/8CA;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v10, v0, v1, v12}, LX/6Zo;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/6aZ;->A0P:LX/6aZ;

    sget-object v0, LX/6aa;->A03:LX/ipt;

    invoke-virtual {v3, v0, v1}, LX/6aW;->Fe1(LX/ipt;LX/6aZ;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v1, LX/7va;->A00:Ljava/lang/String;

    const-string v0, "Unexpected IAP startup failure"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v2, LX/6aZ;->A0C:LX/6aZ;

    const/4 v0, 0x4

    new-instance v1, LX/fcC;

    invoke-direct {v1, v0}, LX/fcC;-><init>(I)V

    goto/16 :goto_0

    :goto_4
    return-void

    :goto_5
    return-void

    :catchall_1
    move-exception v4

    sget-object v2, LX/6aZ;->A0C:LX/6aZ;

    const/4 v1, 0x4

    new-instance v0, LX/fcC;

    invoke-direct {v0, v1}, LX/fcC;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/6aW;->Fe1(LX/ipt;LX/6aZ;)V

    throw v4
.end method
