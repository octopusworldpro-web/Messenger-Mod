.class public final LX/RUi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUi;->A01:LX/13X;

    const v0, 0x3c07f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUi;->A00:LX/13X;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUi;->A02:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUi;)Ljava/lang/Integer;
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101005300110822L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100530006081cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v2, p1, LX/RUi;->A01:LX/13X;

    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x816

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "cmon_bloks_funnel_redesign_all_tokens"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x815

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100530006081cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0}, LX/1aR;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_6
    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1aR;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1aR;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, p0}, LX/1Zm;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public static declared-synchronized A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RUi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 44

    move-object/from16 v6, p2

    monitor-enter p3

    :try_start_0
    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v12

    const v1, 0x1c010

    const v9, 0x1c010

    const/16 v0, 0x40ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    invoke-virtual {v0}, LX/1JJ;->A05()LX/1Aa;

    move-result-object v1

    const-string v0, "unknown"

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "has_balance"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x282cb

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v1, LX/RCB;

    const-wide/32 v25, 0x93a80

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x2

    move-object/from16 v5, p4

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v4, p5

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v3, LX/Qn0;->A01:LX/Qn0;

    invoke-static {v3, v14, v5, v0}, LX/RN4;->A00(LX/Qn0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v40, LX/W30;

    move-object/from16 v27, v40

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    invoke-direct/range {v27 .. v34}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move-object/from16 v41, p0

    move-object/from16 v11, p6

    if-eqz p7, :cond_4

    invoke-static/range {v41 .. v41}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-interface {v6}, LX/SZS;->CHT()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v3, v1, LX/RCB;->A00:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    invoke-static {v14}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v8

    const-string v3, "/cmon/cmon_redesign_component_query_cache_version"

    invoke-virtual {v8, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v3, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "0"

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    const-string v10, "0"

    :goto_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v9, 0x62

    new-instance v3, LX/ShX;

    invoke-direct {v3, v1, v11, v9}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const-string v9, "cache_version"

    invoke-static {v9, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v9, "encrypted_subno"

    invoke-static {v9, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v4, "feature_key"

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    invoke-static {v2, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v2, "network_type"

    invoke-static {v2, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v2, "on_enter"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    new-instance v2, LX/SKZ;

    invoke-direct {v2, v3, v11}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Vz4;

    invoke-direct {v3, v2}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "on_exit"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v2, "qpl_join_id"

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8, v2}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v13, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/Re7;->A03:Ljava/util/Set;

    invoke-static {v3, v4, v7, v2}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_2
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const v24, 0x2aea1260

    new-instance v2, LX/Re7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Re7;->A01:Ljava/util/Map;

    iput-object v4, v2, LX/Re7;->A02:Ljava/util/Map;

    const-string v18, "com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery"

    new-instance v15, LX/XoZ;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move/from16 v27, v11

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v15 .. v27}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v15, v2, LX/Re7;->A00:LX/Mfp;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object p2

    sget-object v3, LX/Qn0;->A07:LX/Qn0;

    invoke-static {v3, v14, v5, v0}, LX/RN4;->A00(LX/Qn0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v40 .. v40}, [LX/YfD;

    move-result-object v10

    new-instance v37, LX/S5c;

    move-object/from16 v38, v41

    move-object/from16 v39, v2

    move-object/from16 v41, v14

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 p1, v5

    invoke-direct/range {v37 .. v46}, LX/S5c;-><init>(Landroid/content/Context;LX/Re7;LX/YfD;Lcom/facebook/auth/usersession/FbUserSession;LX/RCB;LX/Sfn;LX/VrK;Ljava/lang/String;LX/20w;)V

    move-object v7, v2

    move-object/from16 v8, p0

    move-object/from16 v9, v37

    move v12, v13

    invoke-virtual/range {v7 .. v12}, LX/Re7;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    goto/16 :goto_6

    :cond_3
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    iget-object v3, v1, LX/RCB;->A01:Ljava/lang/Object;

    monitor-enter v3

    const/16 v16, 0x1

    monitor-exit v3

    invoke-static/range {v41 .. v41}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v15

    if-eqz p2, :cond_5

    invoke-interface {v6}, LX/SZS;->CHT()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v10, 0x63

    new-instance v3, LX/ShX;

    invoke-direct {v3, v1, v11, v10}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "client_timezone"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v1, "display_mode"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v1, "encrypted_subno"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v1, "feature_key"

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v1, "freels_midcard_confirm_product_id"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v1, "infra_product"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-string v1, "location"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v1, "network_type"

    invoke-static {v1, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v1, "on_enter"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    new-instance v2, LX/SKZ;

    invoke-direct {v2, v3, v8}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v2}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "on_exit"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v1, "qpl_join_id"

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    filled-new-array/range {v27 .. v38}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v13}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v13, :cond_8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Re4;->A00:Ljava/util/Set;

    invoke-static {v2, v3, v4, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_6
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v33

    const-string v30, "com.bloks.www.screen_query.BloksCMonInterstitialScreenQuery"

    const v36, 0x2aea1260

    new-instance v2, LX/XoZ;

    move-object/from16 v27, v2

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-wide/from16 v37, v25

    move/from16 v39, v16

    invoke-direct/range {v27 .. v39}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array/range {v40 .. v40}, [LX/YfD;

    move-result-object v3

    move/from16 v1, v16

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/YfD;

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v15, v3}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    sget-object v1, LX/Qn0;->A04:LX/Qn0;

    invoke-static {v1, v14, v5, v0}, LX/RN4;->A00(LX/Qn0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "zero_fup_interstitial"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/RN4;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    :cond_7
    if-eqz p2, :cond_9

    invoke-interface {v6}, LX/Sfn;->CFo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, LX/SZS;->Asu(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    move-exception v1

    sget-object v2, LX/Qn0;->A02:LX/Qn0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v14, v5, v1}, LX/RN4;->A00(LX/Qn0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    const-string v1, "fup_interstitial_bloks_failure"

    check-cast v6, LX/Plq;

    invoke-virtual {v6, v1, v0}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_9
    :goto_6
    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1, p0}, LX/RUi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUi;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "zbd_renderer_decision_reason"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "prefs_not_initialized_nt"

    :goto_0
    invoke-interface {p2, v1, v0}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/RUi;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "zbd_active_token_type_at_renderer_decision"

    invoke-interface {p2, v0, v1}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "zbd_renderer_call_site"

    invoke-interface {p2, v0, p3}, LX/SZS;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :pswitch_0
    const-string v0, "mc_bypass_bloks"

    goto :goto_0

    :pswitch_1
    const-string v0, "no_enabled_ui_features_nt"

    goto :goto_0

    :pswitch_2
    const-string v0, "no_redesign_feature_nt"

    goto :goto_0

    :pswitch_3
    const-string v0, "experiment_mc_nt"

    goto :goto_0

    :pswitch_4
    const-string v0, "experiment_mc_bloks"

    goto :goto_0

    :pswitch_5
    const-string v0, "all_tokens_feature_bloks"

    goto :goto_0

    :pswitch_6
    const-string v0, "rollout_feature_bloks"

    goto :goto_0

    :pswitch_7
    const-string v0, "mc_bypass_nt"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public declared-synchronized A03(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v6, p0

    move/from16 v9, p7

    monitor-enter v6

    :try_start_0
    move-object/from16 v3, p1

    invoke-static {v3}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/4 v11, 0x4

    new-instance v8, LX/P6g;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p5

    move-object v10, v8

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/P6g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    if-eqz p7, :cond_0

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_0
    const v0, 0xc069
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v1, LX/5jL;

    const-string v0, "upsell_dialog_flow"

    invoke-virtual {v1, v4, v0}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v14, ""

    :goto_0
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/R4w;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010053001b0827L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v14, v0, LX/gon;->A02:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    const-string v0, "dialog_bloks_prefetch_and_show_start"

    invoke-interface {v5, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object v0, v6, LX/RUi;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hE2;

    new-instance v2, LX/S2x;

    invoke-direct/range {v2 .. v9}, LX/S2x;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RUi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "upsell_dialog_flow"

    invoke-virtual {v1, v4, v2, v0}, LX/hE2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v15, v8

    invoke-static/range {v9 .. v16}, LX/RUi;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RUi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
