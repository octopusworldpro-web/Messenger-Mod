.class public final synthetic LX/65R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbMobileConfigInitCacheLogger$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/2yW;

.field public final synthetic A01:LX/65Q;


# direct methods
.method public synthetic constructor <init>(LX/2yW;LX/65Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/65R;->A01:LX/65Q;

    iput-object p1, p0, LX/65R;->A00:LX/2yW;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const-string v0, "MULTIPLE_SOURCES"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)Z
    .locals 1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v0, p0

    iget-object v7, v0, LX/65R;->A01:LX/65Q;

    iget-object v5, v0, LX/65R;->A00:LX/2yW;

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "mc_sessioned_test_cache"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v36, "cache_version"

    const/4 v6, -0x1

    move-object/from16 v0, v36

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v4, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/16 v35, 0x4

    move/from16 v0, v35

    if-le v0, v1, :cond_0

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    move/from16 v0, v35

    invoke-interface {v8, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v8}, LX/Vdf;->commit()V

    :cond_0
    const-wide v0, 0x8105ad00052b09L

    const-string v9, "MC.fb4a_publish_params_cleanup.remove_looking_for_players_param"

    new-instance v8, LX/6Mf;

    invoke-direct {v8, v9, v0, v1}, LX/6Mf;-><init>(Ljava/lang/String;J)V

    const-wide v0, 0x8107f2000039f9L

    const-string v10, "MC.mobileconfig_cache_test_sessionbased_init.bool_1"

    new-instance v9, LX/6Mf;

    invoke-direct {v9, v10, v0, v1}, LX/6Mf;-><init>(Ljava/lang/String;J)V

    const-wide v0, 0x8307f20002053fL

    const-string v11, "MC.mobileconfig_cache_test_sessionbased_init.string_1"

    new-instance v10, LX/6Mf;

    invoke-direct {v10, v11, v0, v1}, LX/6Mf;-><init>(Ljava/lang/String;J)V

    const-wide v0, 0x8207f200011566L

    const-string v12, "MC.mobileconfig_cache_test_sessionbased_init.int_1"

    new-instance v11, LX/6Mf;

    invoke-direct {v11, v12, v0, v1}, LX/6Mf;-><init>(Ljava/lang/String;J)V

    const/16 v22, 0x3

    filled-new-array {v8, v9, v10, v11}, [LX/6Mf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v16, Ljava/util/ArrayList;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/65Q;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v38

    const-wide/16 v0, -0x1

    const/16 v24, 0x2

    const/4 v7, 0x7

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v8, 0xd029b6

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const-string v10, "config_type"

    const-string v7, "SESSIONBASED"

    invoke-interface {v9, v8, v10, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "call_site"

    const-string/jumbo v7, "fb4a_session_based_init"

    invoke-interface {v9, v8, v10, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "is_in_peak"

    invoke-interface {v9, v8, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v7, "time_since_last_sync"

    invoke-interface {v9, v8, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v11

    const/16 v37, 0xa

    move/from16 v7, v37

    invoke-static {v11, v7}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v7, v2, [Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    const-string v7, "cache_keys"

    invoke-interface {v9, v8, v7, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v7, v36

    invoke-virtual {v3, v7}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v7

    check-cast v7, LX/1Aa;

    invoke-interface {v4, v7, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    move-object/from16 v7, v36

    invoke-interface {v9, v8, v7, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    if-nez v5, :cond_2

    const-string/jumbo v0, "error"

    const-string v3, "MobileConfigContext was null"

    :goto_1
    invoke-interface {v9, v8, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v22

    :goto_2
    invoke-interface {v9, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_2
    const-string/jumbo v12, "time_stamp_from_cache_key"

    invoke-virtual {v3, v12}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v7

    check-cast v7, LX/1Aa;

    invoke-interface {v4, v7, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    invoke-static {v5, v6}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v1

    instance-of v0, v1, LX/4Lo;

    if-eqz v0, :cond_23

    check-cast v1, LX/4Lo;

    invoke-interface {v1}, LX/4Lo;->DEf()J

    move-result-wide v0

    :goto_3
    const-string v14, "app_version_from_cache_key"

    const/16 v34, 0x0

    invoke-virtual {v3, v14}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v7

    check-cast v7, LX/1Aa;

    invoke-interface {v4, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object/from16 v13, v34

    :cond_3
    invoke-static {v5, v6}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v15

    instance-of v7, v15, LX/4Lo;

    if-eqz v7, :cond_22

    check-cast v15, LX/4Lo;

    invoke-interface {v15}, LX/4Lo;->DEQ()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {v5, v6}, LX/2yW;->A02(LX/2yW;I)LX/4Lp;

    move-result-object v15

    instance-of v6, v15, LX/4Lo;

    if-eqz v6, :cond_21

    check-cast v15, LX/4Lo;

    invoke-interface {v15}, LX/4Lo;->DEV()Ljava/lang/String;

    move-result-object v15

    :goto_5
    const-string/jumbo v6, "time_stamp_from_cache"

    invoke-interface {v9, v8, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v6, "app_version_from_cache"

    invoke-interface {v9, v8, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_4

    const-string v6, "device_id_from_cache"

    invoke-interface {v9, v8, v6, v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v6, "previous_time_stamp_from_cache"

    invoke-interface {v9, v8, v6, v10, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    if-eqz v13, :cond_5

    const-string/jumbo v6, "previous_app_version_from_cache"

    invoke-interface {v9, v8, v6, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v10

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    check-cast v6, LX/1Aa;

    invoke-interface {v10, v6, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v10}, LX/Vdf;->commit()V

    if-eqz v7, :cond_6

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v14}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v7}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_6
    const-string/jumbo v0, "mobile_config_fetch_type"

    const-string v11, "CACHED"

    invoke-interface {v9, v8, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v25, 0x0

    :goto_6
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6Mf;

    move-object/from16 v0, v38

    iget-boolean v6, v0, LX/2yt;->A05:Z

    iget-wide v0, v10, LX/6Mf;->A00:J

    if-eqz v6, :cond_20

    invoke-virtual {v5, v0, v1}, LX/2yW;->A0K(J)LX/4Lp;

    move-result-object v14

    :goto_7
    const/16 v6, 0x30

    ushr-long v6, v0, v6

    const-wide/16 v12, 0x3f

    and-long/2addr v6, v12

    long-to-int v12, v6

    const/16 v23, 0x1

    move/from16 v6, v23

    if-eq v12, v6, :cond_1f

    move/from16 v6, v24

    if-eq v12, v6, :cond_1e

    move/from16 v6, v22

    if-eq v12, v6, :cond_1d

    move/from16 v6, v35

    if-eq v12, v6, :cond_1c

    const/4 v7, 0x0

    :goto_8
    move-object/from16 v6, v38

    iget-object v6, v6, LX/2yt;->A04:LX/2yu;

    iget-object v6, v6, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-object/from16 v39, v6

    invoke-static {v14}, LX/2yW;->A04(LX/4Lp;)LX/2zX;

    move-result-object v21

    if-eqz v21, :cond_1b

    move-object/from16 v6, v21

    iget-object v6, v6, LX/2zX;->A04:LX/3bG;

    if-nez v6, :cond_19

    const-string v12, ""

    :goto_9
    const-string v20, ""

    if-nez v12, :cond_7

    move-object/from16 v12, v20

    :cond_7
    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, LX/3Di;->CPw()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v6, v21

    iget-object v14, v6, LX/2zX;->A03:LX/2zY;

    const/16 v18, -0x1

    if-eqz v14, :cond_9

    :try_start_0
    const/4 v6, 0x6

    invoke-virtual {v14, v6}, LX/cHu;->A07(I)I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v14, v6}, LX/cHu;->A09(I)I

    move-result v18

    goto :goto_a

    :cond_8
    const/16 v18, 0x0

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v16

    const-string v13, "MobileConfigContextV2Impl"

    const-string v6, "Failed to get bools length from config table"

    move-object v15, v13

    move-object/from16 v13, v16

    move-object v6, v6

    invoke-static {v15, v6, v13}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_a
    const/16 v17, -0x1

    if-eqz v14, :cond_b

    :try_start_1
    move/from16 v6, v37

    invoke-virtual {v14, v6}, LX/cHu;->A07(I)I

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v14, v6}, LX/cHu;->A09(I)I

    move-result v17

    goto :goto_b

    :cond_a
    const/16 v17, 0x0

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v16

    const-string v13, "MobileConfigContextV2Impl"

    const-string v6, "Failed to get longs length from config table"

    move-object v15, v13

    move-object/from16 v13, v16

    move-object v6, v6

    invoke-static {v15, v6, v13}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_b
    const/4 v13, -0x1

    if-eqz v14, :cond_e

    :try_start_2
    const/16 v6, 0x16

    invoke-virtual {v14, v6}, LX/cHu;->A07(I)I

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v14, v6}, LX/cHu;->A09(I)I

    move-result v13

    goto :goto_c

    :cond_c
    const/4 v13, 0x0

    goto :goto_c

    :cond_d
    move-object/from16 v19, v20

    const/16 v18, -0x1

    const/16 v17, -0x1

    const/4 v13, -0x1

    const/4 v6, -0x1

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v16

    const-string v14, "MobileConfigContextV2Impl"

    const-string v6, "Failed to get strings length from config table"

    move-object v15, v14

    move-object/from16 v14, v16

    move-object v6, v6

    invoke-static {v15, v6, v14}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_c
    invoke-virtual/range {v21 .. v21}, LX/3Di;->Ba0()I

    move-result v6

    :goto_d
    const-string v14, ";"

    move-object/from16 v15, v19

    invoke-static {v6, v12, v14, v15, v14}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v28

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v18

    move/from16 v6, v17

    invoke-static {v12, v6, v14, v14, v13}, LX/0PJ;->A0C(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v27

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v31

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_3
    iget-object v12, v10, LX/6Mf;->A01:Ljava/lang/String;

    const-string v6, ":"

    invoke-static {v12, v6, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    check-cast v6, LX/1Aa;

    invoke-interface {v4, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_f
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    const-string/jumbo v6, "exposureId"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v6, "valueSource"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->valueOf(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v13

    const-string v6, "atSomePointHadServerValue"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move/from16 v6, v23

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_e

    :catch_3
    sget-object v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_e

    :cond_f
    sget-object v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v13

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v36

    invoke-static {v3, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v12

    move/from16 v6, v35

    invoke-interface {v13, v12, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v13}, LX/Vdf;->commit()V

    sget-object v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_e
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v30

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v25, :cond_10

    invoke-static/range {v39 .. v39}, LX/65R;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)Z

    move-result v6

    if-nez v6, :cond_10

    :try_start_6
    iget-object v12, v10, LX/6Mf;->A01:Ljava/lang/String;

    const-string v6, ":"

    invoke-static {v12, v6, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_12
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v12}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const-string/jumbo v6, "exposureId"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v6, "valueSource"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->valueOf(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v14

    const-string v6, "atSomePointHadServerValue"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    move/from16 v6, v23

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v12, :cond_12

    :cond_10
    const/16 v25, 0x1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_5

    :goto_f
    invoke-static/range {v39 .. v39}, LX/65R;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v13}, LX/65R;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v12, v10, LX/6Mf;->A01:Ljava/lang/String;

    const-string v6, ":"

    invoke-static {v12, v6, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, ","

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v39

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v12, v13}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v33

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v29

    move-object/from16 v6, v39

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v5, v0, v1}, LX/2yW;->A0K(J)LX/4Lp;

    move-result-object v7

    instance-of v6, v7, LX/4Lo;

    if-eqz v6, :cond_13

    check-cast v7, LX/4Lo;

    if-eqz v7, :cond_13

    invoke-interface {v7, v0, v1}, LX/4Lo;->CO2(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_10

    :catch_5
    :cond_12
    const/16 v25, 0x0

    goto :goto_f

    :cond_13
    move-object/from16 v6, v34

    :cond_14
    :goto_10
    :try_start_9
    iget-object v12, v10, LX/6Mf;->A01:Ljava/lang/String;

    const-string v7, ":"

    invoke-static {v12, v7, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    const-string/jumbo v0, "exposureId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "valueSource"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->valueOf(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v1

    const-string v0, "atSomePointHadServerValue"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_11
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    move/from16 v0, v35

    invoke-interface {v7, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    goto :goto_12

    :goto_11
    invoke-static {v12, v7, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_7
    :cond_15
    :goto_12
    invoke-static/range {v39 .. v39}, LX/65R;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)Z

    move-result v0

    if-nez v0, :cond_16

    :try_start_c
    iget-object v1, v10, LX/6Mf;->A01:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    const-string/jumbo v0, "exposureId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "valueSource"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->valueOf(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v7

    const-string v0, "atSomePointHadServerValue"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_18

    :cond_16
    const/4 v12, 0x1
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_8

    :goto_13
    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/6Mf;->A01:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v6, :cond_17

    move-object/from16 v6, v20

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-string/jumbo v0, "{\"exposureId\": \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", \"valueSource\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"atSomePointHadServerValue\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v7, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    goto/16 :goto_6

    :catch_8
    :cond_18
    const/4 v12, 0x0

    goto :goto_13

    :cond_19
    instance-of v6, v6, LX/3Dl;

    if-eqz v6, :cond_1a

    const-string v12, "MobileConfigMmapHandle"

    goto/16 :goto_9

    :cond_1a
    const-string v12, "Unknown"

    goto/16 :goto_9

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v6, v38

    invoke-virtual {v5, v6, v0, v1}, LX/2yW;->Bkc(LX/2yt;J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v6, v38

    invoke-virtual {v5, v6, v0, v1}, LX/2yW;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v6, v38

    invoke-virtual {v5, v6, v0, v1}, LX/2yW;->COe(LX/2yt;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v6, v38

    invoke-virtual {v5, v6, v0, v1}, LX/2yW;->BJY(LX/2yt;J)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v5, v0, v1}, LX/2yW;->A0J(J)LX/4Lp;

    move-result-object v14

    goto/16 :goto_7

    :cond_21
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_23
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v3, 0x0

    :goto_14
    invoke-static/range {v31 .. v31}, LX/65R;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v30 .. v30}, LX/65R;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v28 .. v28}, LX/65R;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LX/65R;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-array v1, v2, [Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "reverted_exposures"

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_25
    const-string v0, "current_value_source"

    invoke-interface {v9, v8, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "current_value_source_list"

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "previous_value_source"

    invoke-interface {v9, v8, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "previous_value_source_list"

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v1, "has_ever_had_server_value"

    move/from16 v0, v25

    invoke-interface {v9, v8, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "current_mc_context_info"

    invoke-interface {v9, v8, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "current_mc_context_info_list"

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "current_cache_info"

    invoke-interface {v9, v8, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "current_cache_info_list"

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    new-array v1, v2, [Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "reverted_params"

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "primary_failure_reason"

    goto/16 :goto_1

    :cond_26
    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_27

    const-string v3, "MULTIPLE_REASONS"

    goto/16 :goto_14

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_14

    :cond_29
    move/from16 v0, v24

    goto/16 :goto_2
.end method
