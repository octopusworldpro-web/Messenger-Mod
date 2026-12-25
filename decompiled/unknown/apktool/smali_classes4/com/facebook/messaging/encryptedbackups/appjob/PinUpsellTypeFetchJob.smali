.class public final Lcom/facebook/messaging/encryptedbackups/appjob/PinUpsellTypeFetchJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 25

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    const-string v9, "PinUpsellTypeFetchJob"

    if-ne v1, v0, :cond_0

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/2HH;

    invoke-virtual/range {v23 .. v23}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    sget-object v5, LX/2yt;->A07:LX/2yt;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b00b81c17L    # 4.060290841799112E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "No foreground session available"

    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x43d7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ho;

    new-instance v8, LX/2H7;

    invoke-direct {v8}, LX/2H7;-><init>()V

    new-instance v7, LX/6RA;

    invoke-direct {v7}, LX/6RA;-><init>()V

    const v0, 0xc1c6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Rm;

    invoke-static {v8}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    invoke-static {v8}, LX/2H7;->A05(LX/2H7;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual/range {v23 .. v23}, LX/2HH;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x2081032b01b91c85L    # 4.06029085608043E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v23 .. v23}, LX/2HH;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x2081032b019d1c79L    # 4.060290854524489E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v23 .. v23}, LX/2HH;->A08()V

    :cond_2
    const/16 v24, 0x1

    :goto_1
    invoke-static {v7}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6c:LX/1Ab;

    invoke-static {v7}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6d:LX/1Ab;

    invoke-static {v7}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/CuI;->A02:LX/CuI;

    invoke-virtual {v8}, LX/2H7;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/2Ho;->A0F(LX/CuI;Ljava/lang/Integer;)LX/2Hw;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/b58;

    invoke-direct {v0, v8, v1}, LX/b58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/2Hw;->A04(LX/4D7;)V

    invoke-virtual {v7}, LX/6RA;->A02()V

    :cond_3
    sget-object v7, LX/4Tm;->A0U:LX/4Tm;

    monitor-enter v4

    goto :goto_3

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/16 v24, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual/range {v23 .. v23}, LX/2HH;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x2081032b01b91c85L    # 4.06029085608043E-152

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/2H7;->A0N()V

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6Z:LX/1Ab;

    invoke-static {v8, v0, v3}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v23 .. v23}, LX/2HH;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81032b01b41c84L

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, LX/2H7;->A0N()V

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v4, LX/6Rm;->A00:Ljava/lang/Long;

    if-nez v0, :cond_a

    iget-object v6, v4, LX/6Rm;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0xdca2343

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LX/6Rm;->A00:Ljava/lang/Long;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v7, v5, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v5, 0xea60

    iput-wide v5, v7, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v10, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v4

    const-string v1, "LOCAL_ENROLMENT_VERDICT"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ENROLLED"

    :goto_4
    invoke-virtual {v4, v1, v0}, LX/6Rm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, LX/2HH;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXPERIMENT_ARM"

    invoke-virtual {v4, v0, v1}, LX/6Rm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_0
    const-string v0, "ENROLLED_FROM_DEVICE_ONBOARDED"

    goto :goto_4

    :pswitch_1
    const-string v0, "LOCAL_SAYS_HAS_PIN"

    goto :goto_4

    :pswitch_2
    const-string v0, "ELIGIBLE_GATE_OFF"

    goto :goto_4

    :pswitch_3
    const-string v0, "ALREADY_ENROLLED"

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v0, v2, LX/2Ho;->A01:LX/2Hm;

    iget-object v1, v0, LX/2Hm;->A01:LX/2Hn;

    new-instance v5, LX/2Hw;

    invoke-direct {v5}, LX/2Hw;-><init>()V

    iget-object v0, v1, LX/2Hn;->A01:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/2Hw;->A01(LX/2Hw;)V

    goto :goto_6

    :cond_b
    iget-object v2, v1, LX/2Hn;->A00:LX/2Hi;

    new-instance v7, LX/Br9;

    invoke-direct {v7, v5, v3}, LX/Br9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/Pm2;

    invoke-direct {v6, v5, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v11, LX/6Rn;

    sget-object v15, LX/6Ro;->A00:LX/6Ro;

    const v16, -0x2f7f64e

    const-wide/32 v18, 0x4d05ed89

    const-string v12, "EncryptedBackupsFetchPinUpsellTypeQuery"

    const-string/jumbo v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v3

    move/from16 v17, v3

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v10, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v10}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-virtual {v10, v3}, LX/1K5;->A0I(Z)V

    iget v0, v2, LX/2Hi;->A00:I

    iput v0, v10, LX/3Fu;->A02:I

    iget v0, v2, LX/2Hi;->A01:I

    invoke-virtual {v10, v0}, LX/1K5;->A0D(I)V

    const/4 v0, 0x2

    iput v0, v10, LX/3Fu;->A01:I

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v12, v2, LX/2Hi;->A02:LX/PVK;

    new-instance v11, LX/j5O;

    invoke-direct {v11, v7, v3}, LX/j5O;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/JJ5;

    invoke-direct {v1, v6, v0}, LX/JJ5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v12, v1, v11, v10, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    new-instance v0, LX/6Ru;

    move-object/from16 v20, p0

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v24}, LX/6Ru;-><init>(Lcom/facebook/messaging/encryptedbackups/appjob/PinUpsellTypeFetchJob;LX/6Rm;LX/2H7;LX/2HH;Z)V

    invoke-virtual {v5, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :catch_0
    move-exception v2

    const-string v0, "Failed to start PIN upsell type fetch"

    invoke-static {v9, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "FETCH_THREW"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/6Rm;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
