.class public abstract LX/aLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/aec;)V
    .locals 25

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "flow_name"

    move-object/from16 v0, p0

    iget-object v9, v0, LX/aec;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "session_id"

    iget-object v8, v0, LX/aec;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ptt_operation"

    iget-object v5, v0, LX/aec;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ptt_generation_type"

    const-string v2, "modular"

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, v0, LX/aec;->A0I:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x6b2

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/aec;->A0D:Ljava/util/List;

    if-eqz v3, :cond_0

    const/16 v2, 0x75a

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v0, LX/aec;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_1

    const-string v2, "product_id"

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v11, v0, LX/aec;->A00:Landroid/content/Context;

    invoke-static {v11}, Lcom/facebook/fbpay/modularatmanager/BlueModularAuthTicketManagerProvider;->A00(Landroid/content/Context;)LX/8ZJ;

    move-result-object v4

    iget-object v2, v0, LX/aec;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    sget-object v18, LX/fay;->A00:LX/fay;

    const-string v15, "PIN"

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    const-string v16, ""

    move-object v12, v4

    move-object v14, v2

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v19}, LX/8ZJ;->A01(LX/8ZJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/8ZN;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v12, v0, LX/aec;->A07:Ljava/lang/String;

    const-string v10, "BIO"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v21, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v20, LX/fay;->A00:LX/fay;

    const-string v17, "FBPayBiometricAuthTicketTag"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v13, v4

    move-object/from16 v16, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v21}, LX/8ZJ;->A00(LX/8ZJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/8ZN;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/aec;->A01:LX/c7u;

    invoke-interface {v0, v1}, LX/c7u;->FW4(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    const/4 v2, 0x0

    :cond_4
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    if-nez v12, :cond_6

    if-nez v7, :cond_5

    const-string v7, "CREATE_TRUST_BINDING"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    :try_start_1
    const/16 v5, 0x501

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "MFT_TRUSTED_DEVICE"

    sget-object v19, LX/fay;->A00:LX/fay;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x0
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const/16 v20, 0x0

    const-string v17, ""

    move-object v13, v4

    invoke-static/range {v13 .. v20}, LX/8ZJ;->A01(LX/8ZJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/8ZN;

    move-result-object v5

    iput-object v5, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    if-eqz v12, :cond_c

    const/4 v7, 0x0

    new-instance v5, LX/bcY;

    invoke-direct {v5, v0, v4, v7}, LX/bcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v5, v3}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v5

    :cond_7
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/ao8;->A01(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v10, v0, LX/aec;->A0H:Ljava/util/Set;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v4, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const/4 v14, 0x0

    new-instance v3, LX/aeL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/aeL;->A05:Ljava/lang/String;

    iput-object v14, v3, LX/aeL;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/aeL;->A02:Ljava/lang/String;

    iput-object v14, v3, LX/aeL;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/aeL;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/aeL;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/aec;->A0G:Ljava/util/Map;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_a

    :cond_9
    sget-object v22, LX/fay;->A00:LX/fay;

    :cond_a
    iget-object v10, v0, LX/aec;->A0E:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v0, LX/aec;->A04:LX/aD3;

    iget-object v10, v10, LX/aD3;->A07:LX/aWR;

    new-instance v12, LX/bcS;

    invoke-direct {v12, v0}, LX/bcS;-><init>(LX/aec;)V

    iget-object v10, v10, LX/aWR;->A04:Ljava/util/Map;

    invoke-interface {v10, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v21, 0x1

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v10, v0, LX/aec;->A04:LX/aD3;

    iget-object v13, v0, LX/aec;->A03:LX/aAD;

    new-instance v12, LX/amo;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v21}, LX/amo;-><init>(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v1, LX/bcW;->A00:LX/bcW;

    invoke-virtual {v10, v1, v12, v5}, LX/aD3;->A00(LX/c7A;LX/amo;LX/aUM;)LX/aru;

    move-result-object v21

    invoke-virtual {v11}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/bkx;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 p0, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v25}, LX/bkx;-><init>(LX/aec;LX/8ZN;LX/8ZN;LX/aeL;LX/aru;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Executor;LX/2yF;)V

    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_2
    :cond_c
    :goto_4
    iget-object v5, v0, LX/aec;->A02:LX/aUM;

    if-nez v5, :cond_7

    const/4 v7, 0x0

    new-instance v5, LX/bcX;

    invoke-direct {v5, v4, v7}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3
.end method
