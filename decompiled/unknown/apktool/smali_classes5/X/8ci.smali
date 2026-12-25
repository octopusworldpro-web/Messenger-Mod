.class public final LX/8ci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegistrationHandler"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 43

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/4 v0, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    move-object/from16 v4, p1

    iget-object v5, v4, LX/4Uc;->A06:Ljava/lang/String;

    const-string/jumbo v1, "register_push"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, p0

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v42, v1

    iget-object v5, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v4, "registerPushTokenParams"

    const-class v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;

    invoke-static {v5, v1, v4}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;

    const v25, 0x1c03b

    move-object/from16 v31, v0

    :try_start_0
    invoke-static/range {v25 .. v25}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v24, LX/0s4;->A05:LX/0s4;

    move-object/from16 v4, v24

    if-ne v4, v5, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x101052a000646f1L

    :goto_0
    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v6, LX/8ci;->A02:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v12, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0J:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0L:Ljava/lang/String;

    move-object/from16 v34, v4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x0

    if-nez v4, :cond_0

    move-object/from16 v34, v0

    :cond_0
    iget-object v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0C:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0F:Ljava/lang/String;

    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    move-object/from16 v32, v0

    :cond_1
    iget-object v10, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    move-object v10, v0

    :cond_2
    :goto_1
    iget v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A03:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A09:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    move-object v9, v0

    :cond_3
    :goto_2
    iget-object v8, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    move-object v8, v0

    :cond_4
    :goto_3
    iget-object v7, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    move-object v7, v0

    :cond_5
    :goto_4
    iget-wide v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A05:J

    const-wide/16 v15, 0x0

    cmp-long v14, v4, v15

    if-lez v14, :cond_6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v15

    const-string v5, "android_build"

    iget v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A00:I

    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "android_setting_mask"

    iget v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A02:I

    invoke-virtual {v15, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v14, "orca_muted_until_ms"

    iget-wide v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A07:J

    invoke-virtual {v15, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "sys_notif"

    iget v14, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A04:I

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v5, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A01:I

    const/4 v4, -0x1

    if-le v5, v4, :cond_7

    const-string v4, "messaging_channel_mask"

    invoke-virtual {v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v15}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0E:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_d

    iget-wide v15, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A06:J

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x1

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v15, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0G:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0I:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0H:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_c

    const/16 v20, 0x1

    move-object/from16 v28, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v4, v1, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A08:Lcom/facebook/push/fbpushtokencommon/ZRParams;

    if-eqz v4, :cond_b

    iget-boolean v1, v4, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A03:Z

    move/from16 v19, v1

    iget-object v1, v4, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A01:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v3, v4, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A02:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/push/fbpushtokencommon/ZRParams;->A00:Ljava/lang/String;

    const/16 v17, 0x1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {v14}, LX/002;->A0v(I)Z

    move-result v16

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, v42

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v4, 0xed

    new-instance v14, LX/1Jn;

    invoke-direct {v14, v12, v4}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    if-eqz v21, :cond_a

    const/16 v4, 0x12

    new-instance v12, LX/1Jn;

    invoke-direct {v12, v4}, LX/1Jn;-><init>(I)V

    const-string v15, "algorithm"

    move-object/from16 v4, v30

    invoke-virtual {v12, v15, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "key"

    move-object/from16 v4, v29

    invoke-virtual {v12, v15, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "key_id"

    invoke-virtual {v12, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v20, :cond_9

    const/16 v0, 0x13

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    const-string v15, "hpke_ciphersuite"

    move-object/from16 v0, v28

    invoke-virtual {v4, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "hpke_keystore_id"

    move-object/from16 v0, v27

    invoke-virtual {v4, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "hpke_pubkey"

    move-object/from16 v0, v26

    invoke-virtual {v4, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v17, :cond_8

    const/16 v0, 0x15

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0}, LX/1Jn;-><init>(I)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string/jumbo v0, "zr_is_free_mode"

    invoke-virtual {v5, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v15, "zr_carrier_id"

    move-object/from16 v0, v18

    invoke-virtual {v5, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "zr_eligibility_hash"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "zr_balance_state"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x14

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "notificationEnabled"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x16

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v14, v0}, LX/1Jn;-><init>(LX/1Jn;I)V

    const-string v0, "additional_profile_id"

    invoke-virtual {v2, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_id"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_reported_user_ids"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "device_id"

    move-object/from16 v0, v33

    invoke-virtual {v2, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encryption"

    invoke-virtual {v2, v12, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x296

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v22

    invoke-virtual {v2, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "family_device_id"

    move-object/from16 v0, v32

    invoke-virtual {v2, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hpke_params"

    invoke-virtual {v2, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "sub_type"

    move-object/from16 v0, v23

    invoke-virtual {v2, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "typed_os_settings"

    invoke-virtual {v2, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v3, "url"

    move-object/from16 v0, v34

    invoke-virtual {v2, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "zr_params"

    invoke-virtual {v2, v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v29, LX/TLO;

    sget-object v34, LX/VLt;->A00:LX/VLt;

    const v35, 0x4f71acd4    # 4.0546355E9f

    const-wide/32 v37, 0xa5b053

    const-string v30, "FBRegisterPushTokenMutation"

    const-string v33, "fbandroid"

    new-instance v0, LX/1KF;

    move-object/from16 v28, v0

    move-object/from16 v32, v31

    move/from16 v36, v13

    move-wide/from16 v39, v37

    move/from16 v41, v13

    invoke-direct/range {v28 .. v41}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    goto :goto_a

    :cond_9
    move-object v4, v5

    goto/16 :goto_9

    :cond_a
    move-object v12, v5

    goto/16 :goto_8

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v7, v0

    goto/16 :goto_4

    :cond_f
    move-object v8, v0

    goto/16 :goto_3

    :cond_10
    move-object v9, v0

    goto/16 :goto_2

    :cond_11
    move-object v10, v0

    goto/16 :goto_1

    :cond_12
    sget-object v4, LX/0s4;->A09:LX/0s4;

    if-ne v4, v5, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x101052a000846f3L

    goto/16 :goto_0

    :goto_a
    :try_start_1
    invoke-static/range {v25 .. v25}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102052a000c0b62L

    goto :goto_b

    :cond_13
    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GqD;

    iget-object v0, v6, LX/8ci;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5LU;

    move-object/from16 v0, v42

    invoke-virtual {v3, v0, v2, v1}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_14
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v0, v1, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102052a000d0b63L

    :goto_b
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_c
    const-wide/16 v0, 0x258

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_15

    invoke-virtual {v4, v0}, LX/3Fu;->A04(I)V

    :cond_15
    invoke-static/range {v42 .. v42}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v4, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/koi;->A00:LX/koi;

    invoke-static {v0, v1, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const-class v1, Ljava/lang/Exception;

    sget-object v0, LX/koh;->A00:LX/koh;

    invoke-static {v0, v2, v1, v3}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvd;

    iget-boolean v7, v0, LX/jvd;->A02:Z

    iget-boolean v5, v0, LX/jvd;->A01:Z

    iget v4, v0, LX/jvd;->A00:I

    iget-object v0, v6, LX/8ci;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    sget-object v0, LX/39g;->A04:LX/39g;

    new-instance v1, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/fbservice/results/BaseResult;-><init>(LX/39g;J)V

    iput-boolean v7, v1, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A02:Z

    iput-boolean v5, v1, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A01:Z

    iput v4, v1, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_16
    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_17
    const/16 v0, 0x3e4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v4, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v1, "unregisterPushTokenParams"

    const-class v0, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;

    iget-object v3, v4, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/B8t;->A00()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/8ci;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v9, v2, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A05:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A02:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/push/fbpushtoken/UnregisterPushTokenParams;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    move-object v6, v1

    :cond_18
    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03b

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v0, v1, :cond_1a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102052a000c0b62L

    :goto_e
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_f
    const-wide/16 v0, 0x258

    invoke-static {v4, v5, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x17

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v0}, LX/1Jn;-><init>(I)V

    const-string v0, "family_device_id"

    invoke-virtual {v10, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v10, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0}, LX/1Jn;-><init>(I)V

    const/16 v0, 0xed

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v9, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v0, "token"

    invoke-virtual {v5, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v0, "tokens"

    invoke-virtual {v10, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "input"

    invoke-virtual {v1, v10, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/IL0;

    sget-object v10, LX/Jkz;->A00:LX/Jkz;

    const v11, 0x14bd46c6

    const-wide v13, 0xc59b71cfL

    const-string v6, "FBUnregisterPushTokenMutation"

    const-string v9, "fbandroid"

    new-instance v0, LX/1KF;

    move-object v4, v0

    move-object/from16 v7, v30

    move-object v8, v7

    move/from16 v12, v19

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    if-lez v2, :cond_19

    invoke-virtual {v1, v2}, LX/3Fu;->A04(I)V

    :cond_19
    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/JV4;->A00:LX/JV4;

    invoke-static {v0, v1, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const-class v1, Ljava/lang/Exception;

    sget-object v0, LX/JV3;->A00:LX/JV3;

    invoke-static {v0, v2, v1, v3}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    goto :goto_10

    :cond_1a
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v0, v1, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102052a000d0b63L

    goto/16 :goto_e

    :cond_1b
    const-wide/16 v4, 0x0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    throw v0

    :cond_1c
    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GqD;

    iget-object v0, v6, LX/8ci;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5LU;

    invoke-virtual {v1, v3, v0, v2}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_1d
    const/16 v0, 0x5d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
