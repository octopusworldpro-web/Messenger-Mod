.class public abstract LX/aLz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A07(Landroid/content/Context;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)Landroidx/lifecycle/MutableLiveData;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p5

    invoke-static {v2, v8}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "session_id"

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p2

    if-nez p2, :cond_0

    const-string v1, "UNKNOWN"

    :goto_0
    const-string v0, "flow_name"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "legacy"

    const-string v7, "ptt_generation_type"

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ptt_operation"

    const/16 v0, 0x19a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p1

    move-object/from16 v0, p4

    if-eqz p6, :cond_2

    const-string v1, "modular"

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v9, LX/amo;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v18}, LX/amo;-><init>(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v14

    goto :goto_0

    :cond_1
    move-object v0, v2

    move-object v1, v9

    move-object v2, v3

    move-object v3, v5

    move-object v4, v8

    move/from16 v5, p0

    invoke-static/range {v0 .. v5}, LX/ahJ;->A00(Landroid/content/Context;LX/amo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v7, v5, LX/aD3;->A02:LX/asj;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/a97;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/a97;->A00:Ljava/util/Map;

    iput-object v8, v2, LX/a97;->A01:Ljava/util/Set;

    const/16 v16, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/bcX;

    invoke-direct {v1, v7, v0}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1, v0}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v12

    move-object/from16 v15, p3

    move-object/from16 v17, v16

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move-object/from16 p2, v16

    move-object v13, v2

    move-object v14, v3

    invoke-static/range {v12 .. v20}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/abh;->A00(LX/aAD;)LX/abh;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-static {v0, v4, v1, v5}, LX/ZPk;->A01(LX/alS;LX/c8x;LX/abh;LX/aD3;)LX/ZPh;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v0, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method
