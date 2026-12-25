.class public final LX/OXA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 4

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x31f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/MvQ;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "m4a_account_switcher_error_screen"

    :goto_0
    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "refresh"

    :goto_1
    const-string v0, "event_flow"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "feed"

    :goto_2
    const-string v0, "event_step"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v1, "save"

    :goto_3
    const-string v0, "event_category"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/4xl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_flow_version"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v3, v0, p5}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "core"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/MvP;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "aymh_params"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_1
    const-string v1, "prefill_login_signal"

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x4a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    const-string v1, "home_page"

    goto :goto_2

    :pswitch_4
    const-string v1, "settings_page"

    goto :goto_2

    :cond_1
    const-string v1, "aymh"

    goto :goto_1

    :pswitch_5
    const-string v1, "aymh_profile_load_failed"

    goto :goto_0

    :pswitch_6
    const-string v1, "m4a_account_switcher_fallback_shown"

    goto :goto_0

    :pswitch_7
    const-string v1, "m4a_account_switcher_cds_loading_screen"

    goto :goto_0

    :pswitch_8
    const-string v1, "pre_aymh_account_fetch"

    goto :goto_0

    :pswitch_9
    const-string v1, "pre_caa_launch"

    goto :goto_0

    :pswitch_a
    const-string v1, "aymh_pac_block_store_remove_account_found_in_list"

    goto :goto_0

    :pswitch_b
    const-string v1, "aymh_pac_block_store_remove_account_not_available_in_list"

    goto/16 :goto_0

    :pswitch_c
    const-string v1, "aymh_pac_block_store_remove_key"

    goto/16 :goto_0

    :pswitch_d
    const-string v1, "aymh_pac_block_store_not_available_for_removal"

    goto/16 :goto_0

    :pswitch_e
    const-string v1, "aymh_pac_local_remove_account"

    goto/16 :goto_0

    :pswitch_f
    const-string v1, "aymh_pac_block_store_remove_account_success"

    goto/16 :goto_0

    :pswitch_10
    const-string v1, "aymh_pac_block_store_remove_account_failed"

    goto/16 :goto_0

    :pswitch_11
    const-string v1, "aymh_pac_block_store_save_add_new_credential"

    goto/16 :goto_0

    :pswitch_12
    const-string v1, "aymh_pac_block_store_save_update_existing_credential"

    goto/16 :goto_0

    :pswitch_13
    const-string v1, "aymh_pac_block_store_insufficient_storage"

    goto/16 :goto_0

    :pswitch_14
    const-string v1, "aymh_pac_block_store_save_account_failed"

    goto/16 :goto_0

    :pswitch_15
    const-string v1, "aymh_pac_block_store_save_account_success"

    goto/16 :goto_0

    :pswitch_16
    const-string v1, "aymh_pac_local_save_account"

    goto/16 :goto_0

    :pswitch_17
    const-string v1, "aymh_pac_nonce_creation_failed"

    goto/16 :goto_0

    :pswitch_18
    const-string v1, "aymh_pac_nonce_creation_success"

    goto/16 :goto_0

    :pswitch_19
    const-string v1, "aymh_profile_load_attempted"

    goto/16 :goto_0

    :pswitch_1a
    const-string v1, "aymh_profile_load_succeeded"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v0, p0

    move-object v1, p1

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, LX/OXA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 6

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/OXA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/OXA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/HashMap;)V
    .locals 6

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v0, p1

    move-object v1, p2

    move-object v5, p3

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/OXA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "credential_type"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "credential_type"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "credential_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v1, v2}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
