.class public abstract LX/aqo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/b6Y;
    .locals 12

    const/4 v0, 0x1

    move-object/from16 v11, p5

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "VIRTUAL_FOR_EXISTING_PHYSICAL"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "saveType"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "backing_credential_id"

    invoke-static {v6, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    iget-object v2, p1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v2, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/aC0;->A01:LX/acQ;

    iget-object v1, v5, LX/acQ;->A02:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "device_key_pub"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_1

    const-string v0, "platform_trust_token"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/aJ1;->A00()LX/b6b;

    move-result-object v3

    iget-object v2, v3, LX/b6b;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "data"

    invoke-static {v6, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v1, v5, LX/acQ;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "legacy_dev_pub_key"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/acQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "shared_dev_pub_key"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "want_auth_strategies"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static {v3}, LX/b6b;->A00(LX/b6b;)LX/1M5;

    move-result-object v2

    iget-object v0, p1, LX/avF;->A0a:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v1

    new-instance v5, LX/b6O;

    move-object v6, p0

    move-object v8, p2

    move-object v10, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, LX/b6O;-><init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v11, LX/b6C;

    move-object p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v11 .. v16}, LX/b6C;-><init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v1, v11, v5, v2, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    new-instance v0, LX/b6Y;

    invoke-direct {v0, v1}, LX/b6Y;-><init>(LX/VZO;)V

    return-object v0
.end method

.method public static final A01(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/b6a;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v9, p1

    move-object/from16 v4, p4

    invoke-static {v0, v9, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x3

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v6, v9, LX/avF;->A00:Landroid/content/Context;

    if-nez v6, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v15, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v10, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v11, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/16 v16, 0x0

    move-object/from16 v12, p3

    move-object v14, v13

    invoke-static/range {v9 .. v16}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v0

    invoke-static {v9, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    const-string v0, "backing_credential_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v7, "csc"

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "device_id"

    invoke-static {v0, v1, v8, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v6, v0, v2, v1}, LX/aJo;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    new-instance v0, LX/b2s;

    move-object/from16 p5, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/b2s;-><init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;LX/2yF;)V

    invoke-static {v2, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v4, LX/b6a;

    invoke-direct {v4, v3, v2, v0, v1}, LX/b6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A02(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)LX/b6a;
    .locals 14

    move-object/from16 v13, p3

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p1

    iget-object v3, p1, LX/avF;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v7, LX/0PC;->A0P:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p2

    iget-object v10, v12, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v11, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v4 .. v11}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v0

    invoke-static {p1, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    const-string v0, "backing_credential_id"

    invoke-static {v0, v13}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/fav;->A00:LX/fav;

    const-string v0, "TOKENIZE_CARD"

    invoke-static {v3, v0, v2, v1}, LX/aJo;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    new-instance v9, LX/b2r;

    move-object v10, p0

    move-object v11, p1

    move-object p0, v1

    invoke-direct/range {v9 .. v14}, LX/b2r;-><init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;LX/2yF;)V

    invoke-static {v2, v9}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    new-instance v3, LX/b6a;

    invoke-direct {v3, v0, v2, v9, v1}, LX/b6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A03(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v12, p3

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v8, LX/VTN;

    move-object v2, p0

    move-object v10, p1

    move-object v5, p2

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move-object v9, v2

    move-object v11, p2

    move p2, v4

    invoke-direct/range {v8 .. v15}, LX/VTN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    new-instance v3, LX/Yzg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/Yzg;->A04:LX/avF;

    iput-object v5, v3, LX/Yzg;->A07:Lcom/fbpay/w3c/CardDetails;

    iput-object v8, v3, LX/Yzg;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Yzg;->A05:LX/13Y;

    const-string v0, ""

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iput-object v9, v3, LX/Yzg;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    iput-object v8, v3, LX/Yzg;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iput-object v7, v3, LX/Yzg;->A02:Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v3, LX/Yzg;->A01:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LX/Ys0;

    invoke-direct {v6, v3, v4}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/VNI;

    invoke-direct {v4, v3, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/bys;

    invoke-direct {v0, v3, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ZA8;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v10, v1, LX/ZA8;->A03:LX/avF;

    iput-object v5, v1, LX/ZA8;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v9, v1, LX/ZA8;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v8, v1, LX/ZA8;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v7, v1, LX/ZA8;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, v1, LX/ZA8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/ZA8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/ZA8;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Yzg;->A06:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A0A:LX/adP;

    iget-object p1, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iput-object p1, v1, LX/adP;->A0B:Ljava/lang/String;

    iget-object v11, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iput-object v11, v1, LX/adP;->A03:Ljava/lang/Boolean;

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iput-object v12, v1, LX/adP;->A02:Ljava/lang/Boolean;

    sget-object p0, LX/0PC;->A0R:Ljava/lang/Integer;

    iget-object v0, v1, LX/adP;->A0C:Ljava/lang/String;

    move-object/from16 p3, p2

    move-object/from16 p5, p2

    move-object/from16 p4, v0

    invoke-static/range {v10 .. v18}, LX/anj;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v3}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/adP;->A0C:Ljava/lang/String;

    move-object/from16 p4, v0

    invoke-static/range {v10 .. v18}, LX/anj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2, v10, v0}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    return-void
.end method
