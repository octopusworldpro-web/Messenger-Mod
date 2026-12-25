.class public final LX/37J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kl;


# instance fields
.field public final synthetic A00:LX/37H;


# direct methods
.method public constructor <init>(LX/37H;)V
    .locals 0

    iput-object p1, p0, LX/37J;->A00:LX/37H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewx(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public FEs(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 29

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v9, v0, LX/37J;->A00:LX/37H;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052400112858L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/37H;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    invoke-virtual {v0, v10}, LX/1bz;->A03(Z)V

    :cond_0
    iget-object v0, v9, LX/37H;->A08:LX/13Y;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    iget-object v8, v0, LX/1bz;->A0B:LX/37K;

    const/4 v7, 0x0

    if-eqz v8, :cond_19

    iget-object v0, v8, LX/37K;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_0
    move-object/from16 v11, p2

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    move-object v5, v7

    move-object v2, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x1

    move-object/from16 v12, p1

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "X-ZERO-TOKEN-REFRESH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "X-ZERO-CARRIER-ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/37H;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v12}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "-3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "-1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    const-string v0, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v12, :cond_4

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide v0, 0x8107390010344dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const-wide v0, 0x8107390012344fL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    if-eqz v15, :cond_5

    const-string v0, "-2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v14, :cond_7

    if-eqz v12, :cond_8

    :cond_7
    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "X-ZERO-FAST-HASH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/37H;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v12}, LX/4Kn;->DjZ(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    const-string v1, "X-ZERO-FAST-HASH-JOIN-ID"

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v9, LX/37H;->A05:LX/13Y;

    const/16 v16, 0x4

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/3eW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-eqz v13, :cond_a

    new-instance v15, LX/37M;

    invoke-direct {v15, v13, v10}, LX/37M;-><init>(Ljava/lang/String;Z)V

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, 0xa041161

    const-wide/16 v24, -0x1

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v26, v17

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v26}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v12, v15, v14, v0, v1}, LX/37N;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    :goto_2
    const-string v0, "header_received"

    const v14, 0xa041161

    invoke-interface {v12, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v6, :cond_b

    const-string/jumbo v0, "refreshing_token"

    invoke-interface {v12, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v12, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    move-object/from16 v27, v13

    goto/16 :goto_1

    :cond_a
    const v14, 0xa041161

    move/from16 v0, v17

    invoke-interface {v12, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    goto :goto_2

    :cond_b
    const-string v0, "fast_hash_not_changed"

    invoke-interface {v12, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move/from16 v0, v16

    invoke-interface {v12, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :cond_c
    if-nez v4, :cond_d

    if-nez v6, :cond_d

    const/4 v13, 0x0

    if-eqz v3, :cond_e

    :cond_d
    const/4 v13, 0x1

    :cond_e
    if-eqz v8, :cond_10

    sget-object v1, LX/37K;->A04:LX/37L;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v14, v8, LX/37K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v15, v8, LX/37K;->A00:I

    const v8, 0xe3e148d

    invoke-interface {v14, v8, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "header_response"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "should_refresh"

    invoke-interface {v1, v0, v13}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "carrier_id_mismatch"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "fast_hash_mismatch"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "force_refresh_param"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    if-eqz v2, :cond_f

    invoke-interface {v14, v8, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "carrier_id_from_server"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_f
    if-eqz v5, :cond_10

    invoke-interface {v14, v8, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "carrier_id_from_cache"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_10
    if-eqz v13, :cond_14

    if-eqz v4, :cond_12

    const-string v7, "header_param_carrier_id_mismatch"

    :cond_11
    :goto_3
    iget-object v0, v9, LX/37H;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v1

    const/4 v3, 0x0

    move-object v0, v12

    move-object v4, v7

    move-object/from16 v5, v27

    move/from16 v6, v17

    invoke-static/range {v0 .. v6}, LX/1Zm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    if-eqz v6, :cond_13

    const-string v7, "header_param_fast_hash_mismatch"

    goto :goto_3

    :cond_13
    if-eqz v3, :cond_11

    const-string v7, "header_param_refresh"

    goto :goto_3

    :cond_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109660016419cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/37H;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_15

    iget-object v0, v9, LX/37H;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    const-string/jumbo v0, "startup_refresh"

    invoke-virtual {v1, v12, v0}, LX/1Zm;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bz;

    const-string v0, "existing_token_valid"

    invoke-static {v12, v1, v0, v10}, LX/1bz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bz;Ljava/lang/String;Z)V

    const-string v3, "X-ZERO-CARRIER-ID"

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096600074196L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_0
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v9, LX/37H;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/75R;->A03:LX/75R;

    invoke-static {v12, v1, v0}, LX/1Zm;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/75R;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    iget-object v0, v9, LX/37H;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v12}, LX/4Kn;->DVa(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v9, LX/37H;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, v12, v1, v7}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "X-ZERO-INVALID-CARRIER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_17

    sget-object v1, LX/37K;->A04:LX/37L;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v8, LX/37K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v8, LX/37K;->A00:I

    const-string v1, "header_response_invalid_carrier"

    const v0, 0xe3e148d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_17
    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bz;

    const-string/jumbo v0, "invalid_carrier_param"

    invoke-static {v12, v1, v0, v10}, LX/1bz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bz;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/37H;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    const-string v0, "disabled"

    invoke-virtual {v1, v12, v0, v7}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    move-object/from16 v27, v7

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4dd7d0f -> :sswitch_2
        0x17ecc500 -> :sswitch_1
        0x2729fa12 -> :sswitch_3
        0x439b5bf7 -> :sswitch_0
    .end sparse-switch
.end method

.method public FEt(Lcom/facebook/auth/usersession/FbUserSession;LX/4jB;)V
    .locals 12

    const/4 v2, 0x0

    iget-object v3, p0, LX/37J;->A00:LX/37H;

    iget-object v0, v3, LX/37H;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "none"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/37H;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    iget-object v0, v0, LX/1bz;->A0B:LX/37K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/37K;->A01()V

    :cond_0
    return-void

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/37H;->A02:LX/37I;

    iget-object v4, v3, LX/37H;->A04:LX/13Y;

    const/4 v11, 0x1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iget v6, v5, LX/37I;->A01:I

    if-nez v6, :cond_2

    iput-wide v0, v5, LX/37I;->A08:J

    iput-object v7, v5, LX/37I;->A0B:Ljava/lang/String;

    :cond_2
    add-int/lit8 v0, v6, 0x1

    iput v0, v5, LX/37I;->A01:I

    iget-object v0, p2, LX/4jB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v2, :cond_3

    if-eq v0, v11, :cond_4

    iget v0, v5, LX/37I;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/37I;->A02:I

    goto :goto_0

    :cond_3
    iget v0, v5, LX/37I;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/37I;->A05:I

    goto :goto_0

    :cond_4
    iget v0, v5, LX/37I;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/37I;->A06:I

    :goto_0
    iget-boolean v0, p2, LX/4jB;->A08:Z

    if-eqz v0, :cond_5

    iget v0, v5, LX/37I;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/37I;->A07:I

    :cond_5
    iget-boolean v0, p2, LX/4jB;->A07:Z

    if-eqz v0, :cond_6

    iget v0, v5, LX/37I;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/37I;->A03:I

    :cond_6
    iget-boolean v0, p2, LX/4jB;->A06:Z

    if-eqz v0, :cond_7

    iget v0, v5, LX/37I;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/37I;->A00:I

    :cond_7
    iget v0, p2, LX/4jB;->A00:I

    if-eqz v0, :cond_8

    div-int/lit8 v0, v0, 0x64

    if-eq v0, v6, :cond_8

    iget v0, v5, LX/37I;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/37I;->A04:I

    :cond_8
    iput-object p2, v5, LX/37I;->A0A:LX/4jB;

    iget v0, v3, LX/37H;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v3, LX/37H;->A00:I

    iget v0, v3, LX/37H;->A01:I

    if-ge v6, v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_9
    :try_start_1
    iget-object v8, v3, LX/37H;->A02:LX/37I;

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v4

    iget v0, v8, LX/37I;->A01:I

    if-eqz v0, :cond_a

    iget-wide v0, v8, LX/37I;->A08:J

    sub-long/2addr v4, v0

    iput-wide v4, v8, LX/37I;->A09:J

    iget-object v0, v8, LX/37I;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/37I;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :try_start_2
    iput v2, v3, LX/37H;->A00:I

    new-instance v0, LX/37I;

    invoke-direct {v0}, LX/37I;-><init>()V

    iput-object v0, v3, LX/37H;->A02:LX/37I;

    iget v0, v3, LX/37H;->A01:I

    mul-int/lit8 v0, v0, 0x3

    iput v0, v3, LX/37H;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v2, v3, LX/37H;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    iget-object v5, v0, LX/1bz;->A0B:LX/37K;

    if-eqz v5, :cond_b

    sget-object v1, LX/37K;->A04:LX/37L;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/37L;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v5, LX/37K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e148d

    iget v0, v5, LX/37K;->A00:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "header_error"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "num_errors"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_b
    iget-object v0, v3, LX/37H;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Zm;

    const-string v9, "header_error_force_fetch"

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    iget-object v0, v0, LX/1bz;->A0B:LX/37K;

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/37K;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v6

    move-object v5, p1

    invoke-static/range {v5 .. v11}, LX/1Zm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
