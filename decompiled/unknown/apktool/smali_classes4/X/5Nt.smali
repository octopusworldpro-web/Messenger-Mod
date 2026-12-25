.class public abstract LX/5Nt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;LX/Sg2;LX/8Ex;LX/5Nn;LX/8DQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;
    .locals 26

    const/4 v0, 0x1

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    move-object/from16 v15, p5

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Qe;->A02:LX/1Qe;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    if-ne v9, v0, :cond_3

    const v0, 0x1c403

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hWu;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v10, LX/hWu;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v10, LX/hWu;->A01:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gkD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/gkD;->A01:LX/gm9;

    iget-object v0, v0, LX/gm9;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    iget-object v1, v1, LX/gkD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10, v5}, LX/hWu;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_3

    const-string/jumbo v1, "store_creation_overlapped_clear"

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "store_created_by_departed_session"

    :goto_1
    const-string v0, "MDCoreLogoutCleanup"

    invoke-interface {v3, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Could not check the pending logout cleanup"

    const-string v0, "MDCoreLogoutCleanup"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    :cond_3
    :goto_2
    const/16 v0, 0x4147

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1QY;

    const/4 v3, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v3, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81093a00e24032L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81093a00e14031L    # 3.032516014099936E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81093a012e404eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v21

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81093a018c4070L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81093a014e405fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v22

    const/16 v17, 0x0

    if-eq v2, v3, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01124041L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82093a00a817b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v17

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01dd4085L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v23

    new-instance v0, LX/5Nv;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/5Nv;-><init>(IZZZZZZ)V

    new-instance v4, LX/5Nw;

    invoke-direct {v4, v0, v7}, LX/5Nw;-><init>(LX/5Nv;Z)V

    sget-object v12, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v6, v9}, LX/1QY;->A00(LX/1Qe;)LX/1Qh;

    move-result-object v7

    const/16 v0, 0x40a1

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x84093a00430246L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v6}, LX/1QY;->A01()LX/1Qd;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v0, 0x1

    new-instance v1, LX/7XT;

    invoke-direct {v1, v0}, LX/7XT;-><init>(I)V

    sget-object v2, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v2, :cond_6

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v2

    :cond_6
    iget-object v3, v6, LX/1Qd;->A00:LX/8Ez;

    sget-object v22, LX/1Qu;->A00:LX/1Qu;

    move-object/from16 v21, p8

    if-eqz p8, :cond_7

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v21

    invoke-virtual/range {v22 .. v27}, LX/1Qu;->A02(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v16

    :goto_4
    const/4 v6, 0x0

    new-instance v2, LX/1EW;

    invoke-direct {v2, v6}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v3}, LX/8Ez;->BgM()LX/4JG;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v24

    new-instance v2, LX/1EW;

    invoke-direct {v2, v6}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v3}, LX/8Ez;->CGN()LX/4JG;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v25

    new-instance v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    move-object/from16 v14, p2

    move-object/from16 v13, p4

    move-object/from16 v18, p6

    move-object/from16 v22, p9

    move-object/from16 v20, v5

    move-object/from16 v23, v1

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v25}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;-><init>(LX/8Ex;LX/Dtd;LX/5Nn;LX/7WZ;LX/8DQ;Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/5Nw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/j4H;LX/DxS;LX/DxS;)V

    return-object v10

    :cond_7
    const/4 v0, 0x0

    invoke-static {v2, v7, v6, v5, v0}, LX/1Qu;->A00(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0L()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v16

    goto :goto_4

    :cond_8
    sget-object v0, LX/5Nu;->A00:LX/5Nu;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00663ff6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;LX/1ZI;LX/Sg2;LX/PUD;LX/8Ex;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/PUF;LX/5No;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;
    .locals 19

    const/4 v0, 0x2

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v10, p7

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v12, p9

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x40a1

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00a3401bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01304050L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    move-object/from16 v1, p2

    iget-object v5, v1, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v2, "MDCore_"

    const-string v0, "_SubscriptionService_create"

    invoke-static {v2, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1Hk;->A00:LX/fLg;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;

    invoke-direct {v2, v5, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v2, LX/0jS;->A00:LX/0gi;

    if-nez v2, :cond_0

    invoke-static {}, LX/0jS;->A01()LX/0gi;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, v4}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v4

    :try_start_0
    iget v2, v1, LX/1ZI;->typeId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p6

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    move-object/from16 v11, p8

    if-eqz p8, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x81093a00f94037L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    sget-object v15, LX/1QZ;->A00:LX/1QZ;

    sget-object v14, LX/5PX;->A00:LX/5PX;

    sget-object v13, LX/5PY;->A00:LX/5PY;

    new-instance v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    invoke-direct/range {v5 .. v19}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;-><init>(LX/PUD;LX/8Ex;LX/Dtd;LX/7WZ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/PUF;LX/5No;LX/5PY;LX/7nA;LX/8Ez;Ljava/util/Map;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;

    invoke-direct {v1, v2, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/0Di;->close()V

    return-object v5

    :catchall_0
    move-exception v5

    :try_start_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;

    invoke-direct {v1, v2, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSubscriptionServiceCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
