.class public final LX/4wO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const-string v8, "CAALoginNativeLogger"

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    const v0, 0x816a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4zq;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107be0006382fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    new-instance v5, LX/4vu;

    invoke-direct {v5, v4}, LX/4vu;-><init>(LX/4zq;)V

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_7

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    invoke-static {v8}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, LX/53i;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "caa_login_client_events_fb_msgr"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/4zG;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "loggedin_pw_reset_qp_filter_evaluated"

    :goto_3
    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/4yX;->flow:Ljava/lang/String;

    const-string v0, "event_flow"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x220

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "event_step"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_2
    const-string v1, "logged_in_pw_reset"

    :goto_5
    const-string v0, "event_category"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "exception_code"

    invoke-virtual {v3, v0, p5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "exception_message"

    invoke-virtual {v3, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/4xl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_flow_version"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "core"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/4xP;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "login_params"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    return-void

    :pswitch_3
    const-string v1, "logout"

    goto :goto_5

    :pswitch_4
    const-string v1, "google_credential_manager"

    goto :goto_5

    :pswitch_5
    const-string v1, "credential_manager"

    goto :goto_5

    :pswitch_6
    const-string v1, "pwd_encryption"

    goto :goto_5

    :pswitch_7
    const-string v1, "spi"

    goto :goto_5

    :pswitch_8
    const-string v1, "logout_interaction"

    goto :goto_4

    :pswitch_9
    const-string v1, "logged_in"

    goto :goto_4

    :pswitch_a
    const-string v1, "home_page"

    goto :goto_4

    :pswitch_b
    const-string v1, "logout_password_saving_logout_dialog_viewed"

    goto :goto_3

    :pswitch_c
    const-string v1, "login_sign_in_with_google_dismissed"

    goto :goto_3

    :pswitch_d
    const-string v1, "login_password_manager_dismissed"

    goto :goto_3

    :pswitch_e
    const-string v1, "nonce_creation_failure"

    goto/16 :goto_3

    :pswitch_f
    const-string v1, "nonce_creation_success"

    goto/16 :goto_3

    :pswitch_10
    const-string v1, "login_oxygen_fallback_miss"

    goto/16 :goto_3

    :pswitch_11
    const-string v1, "login_oxygen_fallback_attempted"

    goto/16 :goto_3

    :pswitch_12
    const-string v1, "login_block_store_restore_outcome"

    goto/16 :goto_3

    :pswitch_13
    const-string v1, "login_nonce_backup_eligibility"

    goto/16 :goto_3

    :pswitch_14
    const-string v1, "login_block_store_refresh_eligible"

    goto/16 :goto_3

    :pswitch_15
    const-string v1, "login_block_store_account_fetch_failed"

    goto/16 :goto_3

    :pswitch_16
    const-string v1, "login_block_store_account_fetch_no_accounts"

    goto/16 :goto_3

    :pswitch_17
    const-string v1, "login_block_store_account_fetch_success"

    goto/16 :goto_3

    :pswitch_18
    const-string v1, "login_block_store_add_or_update_failed"

    goto/16 :goto_3

    :pswitch_19
    const-string v1, "login_block_store_add_or_update_success"

    goto/16 :goto_3

    :pswitch_1a
    const-string v1, "login_block_store_key_value_storage_full"

    goto/16 :goto_3

    :pswitch_1b
    const-string v1, "login_block_store_add_first_account"

    goto/16 :goto_3

    :pswitch_1c
    const-string v1, "login_block_store_account_available_in_block_store"

    goto/16 :goto_3

    :pswitch_1d
    const-string v1, "login_pwd_encryption_attempt_success"

    goto/16 :goto_3

    :pswitch_1e
    const-string v1, "login_pwd_encryption_attempt_failure"

    goto/16 :goto_3

    :pswitch_1f
    const-string v1, "login_pwd_encryption_attempted"

    goto/16 :goto_3

    :pswitch_20
    const-string v1, "login_password_saving_opening_failed"

    goto/16 :goto_3

    :pswitch_21
    const-string v1, "login_password_saving_open_spi_attempt"

    goto/16 :goto_3

    :pswitch_22
    const-string v1, "login_password_saving_eligible"

    goto/16 :goto_3

    :pswitch_23
    const-string v1, "login_password_saving_opt_in_failed"

    goto/16 :goto_3

    :pswitch_24
    const-string v1, "login_password_saving_opt_in_successful"

    goto/16 :goto_3

    :pswitch_25
    const-string v1, "login_credential_manager_fetch_failed"

    goto/16 :goto_3

    :pswitch_26
    const-string v1, "login_credential_manager_fetch_success"

    goto/16 :goto_3

    :pswitch_27
    const-string v1, "login_credential_manager_fetch_impression"

    goto/16 :goto_3

    :pswitch_28
    const-string v1, "login_credential_manager_save_failed"

    goto/16 :goto_3

    :pswitch_29
    const-string v1, "login_credential_manager_save_success"

    goto/16 :goto_3

    :pswitch_2a
    const-string v1, "login_credential_manager_save_impression"

    goto/16 :goto_3

    :pswitch_2b
    const-string v1, "login_smartlock_save_impression_save_clicked"

    goto/16 :goto_3

    :pswitch_2c
    const-string v1, "login_smartlock_save_impression"

    goto/16 :goto_3

    :pswitch_2d
    const-string v1, "login_smartlock_fetch_failed"

    goto/16 :goto_3

    :pswitch_2e
    const-string v1, "logout_password_saving_opt_out"

    goto/16 :goto_3

    :pswitch_2f
    const-string v1, "logout_password_saving_opt_in"

    goto/16 :goto_3

    :pswitch_30
    const-string v1, "logout_password_saving_viewed"

    goto/16 :goto_3

    :pswitch_31
    const-string v1, "logout_password_saving_logout_clicked"

    goto/16 :goto_3

    :pswitch_32
    const-string v1, "logout_password_saving_cancel_clicked"

    goto/16 :goto_3

    :cond_6
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v5}, LX/4vu;->run()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_a
        :pswitch_1
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public static final A02(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;)V
    .locals 6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object p1, p3

    move-object v4, v2

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final A03(Ljava/lang/Integer;)V
    .locals 7

    sget-object v0, LX/4yX;->A03:LX/4yX;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, v2

    move-object v6, v5

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    sget-object v3, LX/0PC;->A0K:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A07:LX/4yX;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/4wO;->A02(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A05(I)V
    .locals 8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "encryption_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PC;->A0X:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/4yX;->A06:LX/4yX;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A06(I)V
    .locals 8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "encryption_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PC;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/4yX;->A06:LX/4yX;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A07(II)V
    .locals 10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, "encryption_count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0PC;->A0Z:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/4yX;->A06:LX/4yX;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A08(LX/4yX;Ljava/lang/Integer;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
