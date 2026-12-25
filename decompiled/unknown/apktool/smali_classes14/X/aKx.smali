.class public abstract LX/aKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/aGG;
    .locals 23

    move-object/from16 v17, p5

    const/4 v10, 0x0

    if-nez p5, :cond_0

    const-string v17, ""

    :cond_0
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v4, "UPDATE"

    :goto_0
    sget-object v1, LX/lSc;->A00:LX/2wd;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v14, p3

    move-object v1, v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const-string v0, "0"

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "20"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "session_id"

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "flow_name"

    const-string v0, "FBPAY_HUB"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ptt_generation_type"

    const-string v0, "legacy"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CREATE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ptt_operation"

    move-object/from16 v13, p2

    if-eqz v0, :cond_6

    const-string v5, "ADD_CARD"

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "SEND_MONEY"

    const-string v2, "CREATE_CONTAINER"

    const-string v0, "CHARGE"

    invoke-static {v0, v4, v2}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v2, v0, LX/aD3;->A02:LX/asj;

    const-string v0, "PAN"

    goto :goto_1

    :cond_2
    const-string v4, "CREATE"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v0, v7}, LX/asj;->A06(Ljava/lang/String;Ljava/util/List;)LX/8ZN;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "DefaultAuthTicketManager"

    const-string v0, "create AT Safe"

    invoke-static {v2, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_2
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A00()LX/b7A;

    move-result-object v8

    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/8ZN;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v1, "ptt_auth_ticket_type"

    invoke-virtual {v4, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v1

    iget-object v6, v1, LX/aD3;->A02:LX/asj;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/b7A;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v18

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/8ZN;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/8ZN;->A04:Ljava/lang/String;

    :goto_3
    new-instance v16, Lcom/facebookpay/cardptt/CardPttPayload;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    move-object/from16 p4, v0

    move-object/from16 p5, v7

    invoke-direct/range {v16 .. v28}, Lcom/facebookpay/cardptt/CardPttPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v2, :cond_5

    filled-new-array {v2}, [LX/8ZN;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/bcX;

    invoke-direct {v0, v6, v3}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v6

    move-object/from16 v7, v16

    move-object v8, v5

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v4

    move-object v14, v1

    invoke-static/range {v6 .. v14}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v1, v10

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "UPDATE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "EDIT_CARD"

    invoke-virtual {v1, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v0

    iget-object v5, v0, LX/aD3;->A02:LX/asj;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/facebookpay/cardptt/CardPttPayload;

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v7 .. v19}, Lcom/facebookpay/cardptt/CardPttPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/fav;->A00:LX/fav;

    new-instance v0, LX/bcX;

    invoke-direct {v0, v5, v3}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v11

    move-object v12, v7

    move-object v13, v6

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v19}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    :goto_4
    new-instance v1, LX/aGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aGG;->A01:LX/8ZN;

    iput-object v0, v1, LX/aGG;->A00:LX/abh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v0, "MutationType is not yet supported + "

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
