.class public abstract LX/at4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/abh;
    .locals 10

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "flow_name"

    move-object v8, p2

    invoke-virtual {v9, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_auth_ticket_type"

    invoke-virtual {v9, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_operation"

    move-object v4, p0

    invoke-virtual {v9, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ptt_generation_type"

    const-string v0, "legacy"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upl"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "session_id"

    if-nez v0, :cond_0

    const-string v0, "upl_"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v2, v0, LX/aD3;->A02:LX/asj;

    invoke-static/range {p6 .. p6}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v3, LX/a97;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p7

    iput-object v1, v3, LX/a97;->A00:Ljava/util/Map;

    iput-object v0, v3, LX/a97;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/bcX;

    invoke-direct {v0, v2, v1}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    move-object p0, p5

    invoke-static {v0, p5}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v2

    move-object v5, p4

    move-object v7, v6

    invoke-static/range {v2 .. v10}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;Ljava/util/List;)LX/8ZN;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v0, v0, LX/aD3;->A02:LX/asj;

    invoke-virtual {v0, p0, p1}, LX/asj;->A06(Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_7
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_8
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_9
    move-exception p0

    new-instance v0, LX/ZyB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A02(Landroid/content/Context;LX/alS;LX/c7v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v3, p5

    const-string v1, "target_account_id"

    move-object/from16 v10, p6

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const-string v4, "MFT_TRUSTED_DEVICE"

    invoke-static {v4, v0}, LX/at4;->A01(Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v2

    const-string v1, "public_key"

    iget-object v0, v2, LX/8ZN;->A08:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_0

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "device_id"

    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_id"

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auth_ticket_type"

    iget-object v0, v2, LX/8ZN;->A04:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-string v3, "CREATE_AUTH_TICKET_BASED_FACTOR"

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v3 .. v10}, LX/at4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/abh;

    move-result-object v13

    const/16 p0, 0x0

    new-instance v10, LX/bNI;

    move-object/from16 v12, p2

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, LX/bNI;-><init>(Landroid/content/Context;LX/c7v;LX/abh;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v10, v13}, LX/at4;->A04(LX/alS;LX/c7v;LX/abh;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static A03(Landroid/content/Context;LX/c7v;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    const-string v1, "target_account_id"

    move-object/from16 v7, p9

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move-object/from16 v4, p6

    move-object/from16 p3, p8

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v0, v0, LX/aD3;->A02:LX/asj;

    iget-object v10, v0, LX/asj;->A04:Ljava/util/List;

    const-string v0, "GENERATE_AND_SEND_MFT_OTP"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :cond_0
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_2

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8ZN;

    const-string v1, "PIN"

    iget-object v0, v3, LX/8ZN;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v13, :cond_0

    :cond_1
    iget-wide v0, v3, LX/8ZN;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v2, v0, v11

    if-lez v2, :cond_0

    iget-object v1, v3, LX/8ZN;->A05:Ljava/lang/String;

    const-string v0, "VALID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, LX/a6n;->A00:LX/aaQ;

    if-nez v3, :cond_3

    new-instance v3, LX/aaQ;

    invoke-direct {v3}, LX/aaQ;-><init>()V

    sput-object v3, LX/a6n;->A00:LX/aaQ;

    :cond_3
    iget-object v2, v3, LX/aaQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ZN;

    invoke-virtual {v1, v14}, LX/8ZN;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "TRUSTED_DEVICE"

    invoke-virtual {v1, v0}, LX/8ZN;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v12, v6

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v0, v0, LX/aD3;->A02:LX/asj;

    invoke-virtual {v0}, LX/asj;->A04()LX/8ZN;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "assoc_public_key"

    iget-object v0, v2, LX/8ZN;->A08:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    move-object/from16 p4, v7

    move-object/from16 p2, v8

    move-object/from16 p1, v6

    move-object/from16 p0, v4

    invoke-static/range {v14 .. v21}, LX/at4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/abh;

    move-result-object v2

    new-instance v1, LX/bNH;

    invoke-direct {v1, v5, v3, v4}, LX/bNH;-><init>(LX/c7v;LX/aaQ;Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-static {v0, v1, v2}, LX/at4;->A04(LX/alS;LX/c7v;LX/abh;)V

    return-void

    :cond_a
    const-string v0, "EDIT_CARD"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object v11, v4

    move-object/from16 v14, p3

    move-object v15, v7

    invoke-static/range {v8 .. v15}, LX/at4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/abh;

    move-result-object v2

    :cond_b
    new-instance v4, LX/aGG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/aGG;->A01:LX/8ZN;

    iput-object v2, v4, LX/aGG;->A00:LX/abh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v3, LX/boD;

    invoke-direct {v3, v0}, LX/boD;-><init>(I)V

    const/4 v0, 0x7

    new-instance v2, LX/boD;

    invoke-direct {v2, v0}, LX/boD;-><init>(I)V

    const/16 v1, 0x14

    new-instance v0, LX/YS6;

    invoke-direct {v0, v1}, LX/YS6;-><init>(I)V

    invoke-static {v4, v3, v2, v0}, LX/aLt;->A00(LX/aGG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ZPj;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v3, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/b2u;

    invoke-direct {v0, v2, v1}, LX/b2u;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-static {v3, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0xd

    new-instance v1, LX/bRS;

    invoke-direct {v1, v5, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->CPn()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    move-object/from16 v2, p7

    invoke-static {v15, v2}, LX/at4;->A01(Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v6

    const-string v1, "public_key"

    iget-object v0, v6, LX/8ZN;->A08:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caps"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_id"

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auth_ticket_type"

    iget-object v0, v6, LX/8ZN;->A04:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v0, v0, LX/aD3;->A02:LX/asj;

    invoke-virtual {v0}, LX/asj;->A04()LX/8ZN;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "assoc_public_key"

    iget-object v0, v2, LX/8ZN;->A08:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 p0, v4

    move-object/from16 p2, v3

    move-object/from16 p3, p3

    move-object/from16 p4, v7

    move-object/from16 p1, v12

    invoke-static/range {v14 .. v21}, LX/at4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/abh;

    move-result-object v2

    const-string v0, "ADD_CARD"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v13, 0x1

    new-instance v1, LX/bNI;

    move-object v7, v1

    move-object v9, v5

    move-object v10, v2

    move-object/from16 v11, v16

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/bNI;-><init>(Landroid/content/Context;LX/c7v;LX/abh;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-static {v0, v1, v2}, LX/at4;->A04(LX/alS;LX/c7v;LX/abh;)V

    return-void
.end method

.method public static A04(LX/alS;LX/c7v;LX/abh;)V
    .locals 2

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v1

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, LX/ZPk;->A01(LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object p0, v0, LX/arX;->A02:LX/Yw4;

    const/16 v1, 0x20

    new-instance v0, LX/b2u;

    invoke-direct {v0, p1, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
