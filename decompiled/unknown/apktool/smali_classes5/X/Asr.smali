.class public abstract LX/Asr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/VnB;)Ljava/util/ArrayList;
    .locals 38

    move-object/from16 v13, p2

    const-string v23, "account_manager"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    if-eqz v0, :cond_0

    invoke-static {v1, v13, v3}, LX/Asr;->A05(Landroid/content/Context;Ljava/lang/String;LX/9x8;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v3, LX/9x8;->A02:LX/9wD;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/9x8;->A01:LX/9wC;

    invoke-static {v0}, LX/9xP;->A05(LX/9wC;)LX/9xG;

    move-result-object v4

    sget-object v0, LX/9xQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v22

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v27, p1

    move-object/from16 v2, p5

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/9xP;->A04(LX/9xG;)LX/9wC;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/9xP;->A00(LX/9wC;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/9xR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, v27

    if-eqz p3, :cond_1

    move-object/from16 v10, p3

    :cond_1
    move-object v5, v2

    move/from16 v6, v22

    move-object v7, v15

    move-object v8, v14

    move-object/from16 v9, v23

    invoke-virtual/range {v5 .. v10}, LX/VnB;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v35

    const-string/jumbo v36, "waterfall_id"

    const-string/jumbo v28, "resolver_name"

    const-string v32, "caller_name"

    const-string v34, "caller_package_name"

    move-object/from16 v30, v28

    move-object/from16 v31, v9

    move-object/from16 v37, v13

    move-object/from16 v33, v27

    filled-new-array/range {v30 .. v37}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v6, 0x8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    aget-object v3, v9, v5

    const-string v0, ""

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    add-int/lit8 v8, v5, 0x1

    aget-object v8, v9, v8

    if-eqz v8, :cond_3

    move-object v0, v8

    :cond_3
    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v15, v14, v7}, LX/VnB;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    sget-object v3, LX/9wD;->A02:LX/9wD;

    move-object/from16 v0, v25

    if-ne v0, v3, :cond_8

    const-class v0, LX/9xU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/9xG;->accountManagerType:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/8Os;->A1a(Landroid/content/Context;Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_5

    aget-object v5, v8, v6

    iget-object v3, v5, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "SsoSource not supported."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/9wC;->A0G:LX/9wC;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/9wC;->A05:LX/9wC;

    :goto_2
    iget-object v0, v0, LX/9wC;->accountManagerType:Ljava/lang/String;

    if-nez v3, :cond_6

    if-nez v0, :cond_7

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    move-object/from16 v0, v20

    invoke-static {v5, v1, v9, v0}, LX/9xU;->A00(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;LX/9wC;)LX/9wE;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    const-class v0, LX/9xU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v5, v4, LX/9xG;->accountManagerType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const-string v6, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v1, v6, v3, v0}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v5

    move/from16 v24, v0

    const/4 v0, 0x0

    :goto_4
    move/from16 v3, v24

    if-ge v0, v3, :cond_10

    aget-object v8, v5, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v1, v6, v7, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "persisted_ts"

    invoke-virtual {v7, v8, v3}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v9

    const-wide v9, 0x1b5bc8c00L

    cmp-long v3, v16, v9

    if-lez v3, :cond_9

    goto/16 :goto_7

    :cond_9
    const-string v7, "account_switcher_data"

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v8, v7}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v11, "user_id"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c

    const-string/jumbo v8, "userId"

    const-string v3, ""

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    move-object/from16 p0, v3

    :cond_a
    const-string v8, "accessToken"

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object/from16 p1, v3

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_f

    sget-object p5, LX/9wD;->A05:LX/9wD;

    const-string/jumbo v8, "resolver_type"

    new-instance v7, LX/0Cn;

    move-object/from16 v3, v23

    invoke-direct {v7, v8, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object p3

    const-string p2, "FACEBOOK"

    new-instance v3, LX/9wE;

    move-object/from16 v37, v3

    move-object/from16 p4, v20

    invoke-direct/range {v37 .. v43}, LX/9wE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/9wC;LX/9wD;)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    const/16 v3, 0xfa

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static/range {v16 .. v16}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {v7, v11}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "auth_token"

    invoke-static {v7, v3}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0xe

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "app_source"

    invoke-static {v7, v3}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/9wC;->valueOf(Ljava/lang/String;)LX/9wC;

    move-result-object p4

    const/16 v3, 0x61

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/9wD;->valueOf(Ljava/lang/String;)LX/9wD;

    move-result-object p5

    new-instance v3, LX/9wE;

    move-object/from16 v37, v3

    move-object/from16 p3, v8

    invoke-direct/range {v37 .. v43}, LX/9wE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/9wC;LX/9wD;)V

    :goto_6
    move-object/from16 v7, v18

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v3

    :try_start_3
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0xaa

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v19

    invoke-static {v3, v7, v8}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    iget-object v3, v0, LX/9wE;->A04:Ljava/util/Map;

    if-eqz v3, :cond_11

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_9
    const-string/jumbo v5, "resolver_type"

    move-object/from16 v3, v23

    invoke-virtual {v8, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/9wE;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/9wE;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/9wE;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/9wE;->A05:LX/9wC;

    iget-object v3, v0, LX/9wE;->A06:LX/9wD;

    new-instance v0, LX/9wE;

    move-object/from16 v37, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move-object/from16 p4, v5

    move-object/from16 p5, v3

    invoke-direct/range {v37 .. v43}, LX/9wE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/9wC;LX/9wD;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    goto :goto_9

    :cond_12
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v35

    const-string v30, "failure_reason"

    move-object/from16 v29, v23

    move-object/from16 v33, v27

    move-object/from16 v37, v13

    filled-new-array/range {v28 .. v37}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v15, v14, v2, v3}, LX/8Oq;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v0, 0x0

    move-object v3, v0

    :goto_b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9wE;

    if-nez v13, :cond_14

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_14
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "waterfall_id"

    invoke-virtual {v7, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ACCOUNT_MANAGER"

    const-string/jumbo v5, "storage_type"

    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v8, LX/9wE;->A00:Ljava/util/HashMap;

    goto :goto_c

    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v4}, LX/9xP;->A01(LX/9xG;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v30, "waterfall_id"

    const-string/jumbo v24, "resolver_name"

    const-string v26, "caller_name"

    const-string v28, "caller_package_name"

    move-object/from16 v25, v23

    move-object/from16 v31, v13

    filled-new-array/range {v24 .. v31}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, v4, v6, v5, v1}, LX/VnB;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v21, :cond_17

    if-nez v0, :cond_16

    move-object v0, v4

    :cond_16
    :goto_d
    move/from16 v1, v22

    invoke-virtual {v2, v3, v1, v0}, LX/VnB;->A0E(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_17
    return-object v12

    :cond_18
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v7, "FALSE"

    move-object/from16 v33, v7

    :goto_e
    move-object/from16 v35, v7

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9wE;

    iget-object v5, v6, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const-string v7, "TRUE"

    if-eqz v5, :cond_1a

    move-object/from16 v33, v7

    :cond_1a
    iget-object v5, v6, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_e

    :cond_1b
    invoke-static {v4}, LX/9xP;->A01(LX/9xG;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v29

    const-string v32, "is_token_empty"

    const-string v34, "is_uid_empty"

    const-string/jumbo v24, "resolver_name"

    const-string v26, "caller_name"

    const-string v28, "caller_package_name"

    const-string/jumbo v30, "waterfall_id"

    move-object/from16 v25, v23

    move-object/from16 v31, v13

    filled-new-array/range {v24 .. v35}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, v5, v4, v1}, LX/VnB;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v21, :cond_17

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/9xN;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/Asr;->A05(Landroid/content/Context;Ljava/lang/String;LX/9x8;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p3, LX/9x8;->A02:LX/9wD;

    iget-object v0, p3, LX/9x8;->A01:LX/9wC;

    invoke-static {v0}, LX/9xP;->A05(LX/9wC;)LX/9xG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/9wD;->A05:LX/9wD;

    if-ne v3, v0, :cond_3

    invoke-static {v1}, LX/dUf;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p4, p0, p2, p1, v1}, LX/9xN;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_2
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/9xN;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/9wD;->A02:LX/9wD;

    if-ne v3, v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p4, p0, p2, p1, v1}, LX/9xN;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/9xN;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/dUf;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_6

    invoke-virtual {p4, p0, p2, p1, v1}, LX/9xN;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/9xN;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/9xN;)Ljava/util/ArrayList;
    .locals 8

    iget-object v7, p3, LX/9x8;->A01:LX/9wC;

    iget-object v2, p3, LX/9x8;->A02:LX/9wD;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object v4, p0

    move-object v5, p2

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/Asr;->A05(Landroid/content/Context;Ljava/lang/String;LX/9x8;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/9xP;->A05(LX/9wC;)LX/9xG;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/9wD;->A05:LX/9wD;

    move-object v6, p1

    move-object v3, p4

    if-ne v2, v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual/range {v3 .. v8}, LX/9xN;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/9xN;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/9wD;->A02:LX/9wD;

    if-ne v2, v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual/range {v3 .. v8}, LX/9xN;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/9xN;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/9wD;->A04:LX/9wD;

    if-ne v2, v0, :cond_7

    if-eqz p2, :cond_6

    invoke-virtual/range {v3 .. v8}, LX/9xN;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/9xN;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual/range {v3 .. v8}, LX/9xN;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/9xN;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9wC;LX/9xG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static A05(Landroid/content/Context;Ljava/lang/String;LX/9x8;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v12, p1

    const-string/jumbo v15, "user_id"

    const/16 v0, 0x61

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v10, "app_source"

    const-string/jumbo v9, "type"

    move-object/from16 v0, p2

    iget-object v8, v0, LX/9x8;->A01:LX/9wC;

    iget-object v0, v0, LX/9x8;->A02:LX/9wD;

    move-object/from16 p1, v0

    const-string v18, "FXAccessLibraryBase"

    invoke-static/range {p0 .. p0}, Lcom/facebook/endtoend/EndToEnd;->A03(Landroid/content/Context;)V

    const-string/jumbo v0, "xapp.e2e.tokens"

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_11

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "facebook"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, ""

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v0, LX/9wC;->A05:LX/9wC;

    if-eq v8, v0, :cond_2

    sget-object v0, LX/9wC;->A06:LX/9wC;

    if-ne v8, v0, :cond_3

    :cond_2
    const-string v2, "FACEBOOK_E2E_SESSION"

    goto :goto_2

    :cond_3
    const-string v0, "instagram"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/9wC;->A0D:LX/9wC;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/9wC;->A0F:LX/9wC;

    if-ne v8, v0, :cond_5

    :cond_4
    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v2, "INSTAGRAM_E2E_SESSION"

    goto :goto_2

    :cond_5
    const-string v0, "messenger"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/9wC;->A0G:LX/9wC;

    if-eq v8, v0, :cond_6

    sget-object v0, LX/9wC;->A0H:LX/9wC;

    if-ne v8, v0, :cond_7

    :cond_6
    const-string v2, "MESSENGER_E2E_SESSION"

    goto :goto_2

    :cond_7
    const-string v0, "barcelona"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/9wC;->A0M:LX/9wC;

    if-ne v8, v0, :cond_8

    sget-object v17, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v2, "BARCELONA_E2E_SESSION"

    goto :goto_2

    :cond_8
    move-object/from16 v2, v16

    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_10

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_4
    const/4 v1, 0x1

    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, " E2E User"

    invoke-static {v0, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x37

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    iget-object v11, v1, LX/9x8;->A00:Ljava/util/Map;

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "_e2e_user_"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v14, v4}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    const-string/jumbo v3, "resolver_type"

    if-eqz v11, :cond_a

    :try_start_2
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v22, "BARCELONA"

    :goto_6
    new-instance v2, LX/9wE;

    move-object/from16 v19, v2

    move-object/from16 v23, v0

    move-object/from16 p0, v8

    invoke-direct/range {v19 .. v25}, LX/9wE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/9wC;LX/9wD;)V

    goto :goto_7

    :pswitch_1
    const-string v22, "FACEBOOK"

    goto :goto_6

    :pswitch_2
    const-string v22, "INSTAGRAM"

    goto :goto_6

    :goto_7
    if-nez v12, :cond_b

    const-string v12, "e2e_waterfall_"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v12

    :cond_b
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_c

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    goto :goto_9

    :goto_8
    invoke-static {v3, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    :goto_9
    const-string v0, "LITE_CONTENT_PROVIDER"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v11, "storage_type"

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    :try_start_3
    const-string v3, "ACCOUNT_MANAGER"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    const-string v0, "SHARED_PREFERENCES"

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_a
    const-string v0, "ACCOUNT_MANAGER"

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iput-object v1, v2, LX/9wE;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_10
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "=== E2E INJECTION === injectE2ESessionAccounts: Failed to parse xapp.e2e.tokens: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
