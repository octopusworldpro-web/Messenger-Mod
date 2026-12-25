.class public final LX/Y9E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9E;->A00:LX/Y9E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v8, v1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v9, :cond_14

    invoke-static {v1, v8}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v6

    const/16 v1, 0x4237

    iget v0, v6, LX/Vmz;->A05:I

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    const-string v1, "BKBloksActionCaaPasskeyUsePasskeyImpl"

    const-string v0, "Invalid options"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    const v0, 0x20023

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VsH;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v7

    :goto_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x35

    invoke-virtual {v6, v0, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    const-string v0, "android_caa"

    new-instance v5, LX/W2R;

    invoke-direct {v5, v4, v3, v0, v1}, LX/W2R;-><init>(LX/VsH;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v19, v2

    iget-boolean v0, v5, LX/W2R;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v19

    :cond_1
    :try_start_1
    invoke-static {v6}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const-string v0, "{}"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :try_start_3
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v6}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v1, "rp"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_1
    if-nez v4, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    const-string v1, "rpid"

    invoke-virtual {v6}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/hIG;->A00(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    return-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_5
    :try_start_5
    invoke-virtual {v6}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v0, "challenge"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    const-string v1, "challenge"

    invoke-virtual {v6}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/hIG;->A00(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    return-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    goto/16 :goto_8

    :cond_7
    :try_start_7
    monitor-enter v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    const-string v1, "passkey_native_parse_start"

    iget-boolean v0, v5, LX/W2R;->A01:Z

    if-nez v0, :cond_8

    invoke-static {v1, v5}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_8
    :try_start_9
    monitor-exit v5

    invoke-static {v5, v15}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v11

    const/16 v0, 0x2b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v6, v0, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    const/16 v0, 0x2d

    invoke-virtual {v6, v0, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    const/16 v0, 0x32

    invoke-virtual {v6, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v0, LX/hQk;

    invoke-direct {v0, v10}, LX/hQk;-><init>(Llibraries/fxpasskey/prf/BufferSource;)V

    :goto_2
    monitor-enter v5

    goto :goto_3

    :cond_9
    move-object v0, v7

    goto :goto_2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :goto_3
    :try_start_b
    iget-boolean v10, v5, LX/W2R;->A01:Z

    if-nez v10, :cond_a

    const-string v10, "has_device_key_signature"

    invoke-static {v10, v5, v2}, LX/W2R;->A06(Ljava/lang/String;LX/W2R;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_a
    :try_start_c
    monitor-exit v5

    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    iget-boolean v10, v5, LX/W2R;->A01:Z

    if-nez v10, :cond_b

    const-string v10, "prefer_immediate"

    invoke-static {v10, v5, v1}, LX/W2R;->A06(Ljava/lang/String;LX/W2R;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_b
    :try_start_e
    monitor-exit v5

    invoke-virtual {v5}, LX/W2R;->A0A()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    sget-object v10, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    const/16 v10, 0x28

    invoke-virtual {v6, v10}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v23

    invoke-virtual {v6}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v24

    const/16 v10, 0x2c

    invoke-virtual {v6, v10}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v25
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    const/16 v10, 0x30

    invoke-virtual {v6, v10}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v26

    const/4 v10, 0x2

    const-string v11, "device_key_signature"

    invoke-static {v11, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v12

    const-string v11, "prefer_immediately_available_credentials"

    invoke-static {v11, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v11

    filled-new-array {v12, v11}, [LX/0Cn;

    move-result-object v11

    invoke-static {v11}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v28

    const/16 v11, 0x34

    invoke-virtual {v6, v11}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v27

    new-instance v18, Lcom/facebook/caa/shared/passkey/PasskeyService;

    move-object/from16 v20, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    invoke-direct/range {v20 .. v28}, Lcom/facebook/caa/shared/passkey/PasskeyService;-><init>(Landroid/content/Context;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/util/Map;)V

    const/16 v11, 0x31

    invoke-virtual {v6, v11, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v12

    monitor-enter v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    const-string v13, "passkey_request_build_start"

    iget-boolean v11, v5, LX/W2R;->A01:Z

    if-nez v11, :cond_c

    invoke-static {v13, v5}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_c
    :try_start_12
    monitor-exit v5

    invoke-static {v5, v10}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v17
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :try_start_13
    move-object/from16 v11, v18

    invoke-virtual {v11, v9, v3, v7, v12}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x23

    invoke-static {v6, v3}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v14

    const-string v9, "allowCredentials"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string v3, "challenge"

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v11, "timeout"

    const v3, 0x1b7740

    invoke-virtual {v13, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v11, "userVerification"

    const-string v3, "required"

    invoke-virtual {v13, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v3, "rpId"

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "id"

    invoke-virtual {v4, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v4, "type"

    const-string v3, "public-key"

    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_e
    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    if-eqz v0, :cond_10

    iget-object v3, v0, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v3}, Llibraries/fxpasskey/prf/BufferSource;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/hIG;->A01(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_10
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/fav;->A00:LX/fav;

    new-instance v3, LX/W2S;

    invoke-direct {v3, v6, v4}, LX/W2S;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v14, LX/feF;

    invoke-direct {v14, v7, v3, v1}, LX/feF;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    invoke-virtual {v5}, LX/W2R;->A0F()V

    if-nez v2, :cond_11

    const/16 v31, 0x1

    if-eqz v12, :cond_12

    :cond_11
    const/16 v31, 0x0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :cond_12
    new-instance v12, LX/VNI;

    invoke-direct {v12, v5, v10}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v13, LX/cNg;

    invoke-direct {v13, v5, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v11, LX/VNI;

    invoke-direct {v11, v5, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v10, LX/VNI;

    invoke-direct {v10, v5, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/VQ6;

    move-object/from16 v1, v19

    invoke-direct {v9, v1, v5, v8}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v6, LX/VNI;

    invoke-direct {v6, v5, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v4, LX/VNI;

    invoke-direct {v4, v5, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v3, LX/VNI;

    invoke-direct {v3, v5, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/PNd;

    invoke-direct {v2, v5, v8}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/VNI;

    invoke-direct {v1, v5, v8}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/VNI;

    invoke-direct {v8, v5, v15}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    new-instance v15, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;

    move-object/from16 v16, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    invoke-direct/range {v15 .. v31}, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;-><init>(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/hQk;Z)V

    invoke-static {v15, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v7

    :catch_2
    move-exception v1

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_14
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :catchall_1
    move-exception v0

    :try_start_16
    monitor-exit v5

    goto :goto_6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_17
    monitor-exit v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_6
    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :catch_3
    move-exception v1

    move-object v7, v11

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_19
    monitor-exit v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    :catch_4
    move-exception v1

    goto :goto_8

    :catch_5
    move-exception v1

    const/16 v17, 0x0

    :goto_7
    move-object/from16 v7, v17

    :goto_8
    if-eqz v7, :cond_13

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    throw v1

    :cond_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method
