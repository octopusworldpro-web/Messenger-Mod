.class public final LX/3Cn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3Cn;->$t:I

    iput-object p1, p0, LX/3Cn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/3Cn;)LX/1Aa;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast p0, LX/1JJ;

    invoke-virtual {p0}, LX/1JJ;->A01()LX/1Aa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3Cn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1tq;->A00:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "LazyUi block must be accessed only on UI thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    const-string/jumbo v1, "zero_unknown_state"

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "optin_interstitial_shown_time"

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "optin_api_cache_carrier_id"

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "optin_api_response_type_name"

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "optin_api_response_time"

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    const-string/jumbo v1, "zero_messenger_balance_detection_expire_time"

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_messenger_user_balance_state_carrier_id"

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    const-string/jumbo v1, "zero_messenger_user_balance_state"

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_messenger_fup_interstitial_interstitial_timestamp"

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_messenger_dialog_upgrade_count"

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_messenger_dialog_snooze_end_time"

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_messenger_balance_detection_upsell_reset_time"

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_fup_interstitial_interstitial_timestamp"

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "cms_locale"

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "cms_data"

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "cms_client_hash"

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "cms_carrier_id"

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_balance_url_configs"

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    invoke-virtual {v0}, LX/1JJ;->A01()LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_balance_prefetch_recommendations_last_call"

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    invoke-virtual {v0}, LX/1JJ;->A01()LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_balance_prefetch_recommendations_cool_down"

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_balance_host_regexes_refresh_interval"

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_balance_free_to_paid_interstitial_snooze_timestamp"

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "zero_balance_configs"

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "upsell_mc_nux_tooltip_impression"

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "upgrade_message_id"

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "switch_mode_join_id_expiry"

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "switch_mode_join_id"

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "status_update_content_history"

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "sp_interstitial_suppressed_carriers"

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "semi_free_upgrade_without_interstitial_count"

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "semi_free_upgrade_without_interstitial_admin_text_shown"

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "semi_free_optout_interstitial_admin_text_shown"

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "periodic_zbd_upsell_reminder_suppressed"

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "next_zbd_upsell_scheduled_reminder_time"

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "network_type"

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "lightswitch_optin/"

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "last_updated_dogfooding_setting"

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string/jumbo v1, "is_freels_block_reels_after_limit_reached_enabled"

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "carrier_bottom_banner_data_key"

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "freemium_zero_balance_detection_reset_time"

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "freemium_fup_interstitial_reset_time"

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "force_torque_init"

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "flex_zero_balance_detection_state"

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "flex_zero_balance_detection_reset_time"

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "external_zbd_state"

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "easy_dogfooding_auto_config_enabled"

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    invoke-virtual {v0}, LX/1JJ;->A01()LX/1Aa;

    move-result-object v0

    const-string v1, "easy_dogfooding"

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    const-string v1, "dialtone_sticky_mode"

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "dialtone_optin/"

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    const-string v1, "dialogs/"

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "default_optin/"

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "debug_bypass_zero_optin_cooldown"

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "debug_bypass_zero_balance_cooldown"

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "data_purchase_pending_zbd"

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "code_pairs"

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/1JK;

    sget-object v0, LX/1JJ;->A1B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/1Aa;

    const-string v0, "clearable/"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "carrier_signal_ping_url"

    goto :goto_0

    :pswitch_39
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "carrier_signal_last_ping_times"

    goto :goto_0

    :pswitch_3a
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "carrier_notifications_entry_last_seen"

    goto :goto_0

    :pswitch_3b
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "blurred_photo_contextual_message_education_impression"

    goto :goto_0

    :pswitch_3c
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "banner_notifications_content_history"

    goto :goto_0

    :pswitch_3d
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    const-string v1, "autoflex_optin_last_shown_time"

    goto :goto_0

    :pswitch_3e
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "autoflex_optin/"

    goto :goto_0

    :pswitch_3f
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1JJ;

    invoke-virtual {v0}, LX/1JJ;->A01()LX/1Aa;

    move-result-object v0

    const-string v1, "allow_zero_rating_on_wifi"

    goto :goto_0

    :pswitch_40
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "allow_zero_rating_on_wifi_internal_override"

    goto :goto_0

    :pswitch_41
    invoke-static {p0}, LX/3Cn;->A00(LX/3Cn;)LX/1Aa;

    move-result-object v0

    const-string v1, "allow_carrier_pings_on_wifi"

    :goto_0
    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    iget-boolean v0, v0, LX/2s9;->A0P:Z

    if-eqz v0, :cond_3

    const-string v0, "(?<=[\\s*_\'\"(]|^)(~~)(\\S(?:.*?\\S)??)(~~)(?=[\\s*_,.;:!?\'\")]|$)"

    :goto_1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/2sP;->A00:LX/2sP;

    sget-object v1, LX/2sI;->A06:LX/4G8;

    const/4 v4, 0x1

    new-instance v0, LX/2sI;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_3
    const-string v0, "(?<=[\\s*_\'\"(]|^)(~)(\\S(?:.*?\\S)??)(~)(?=[\\s*_,.;:!?\'\")]|$)"

    goto :goto_1

    :pswitch_43
    const-string v0, "https?://(?:[-\\w]+\\.)+[a-zA-Z]{2,}(?:/\\S*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v1, LX/2s9;

    const/4 v0, 0x4

    new-instance v2, LX/OuZ;

    invoke-direct {v2, v1, v0}, LX/OuZ;-><init>(LX/2s9;I)V

    sget-object v1, LX/2sI;->A06:LX/4G8;

    const/4 v4, 0x0

    new-instance v0, LX/2sI;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_44
    const-string v1, "(^([1-9][0-9]?)\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v1, LX/2s9;

    const/4 v0, 0x3

    new-instance v2, LX/OuZ;

    invoke-direct {v2, v1, v0}, LX/OuZ;-><init>(LX/2s9;I)V

    const/4 v0, 0x4

    new-instance v1, LX/3wz;

    invoke-direct {v1, v0}, LX/3wz;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/2sI;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_45
    iget-object v2, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v2, LX/2s9;

    iget-object v0, v2, LX/2s9;->A03:LX/4zb;

    if-eqz v0, :cond_4

    const-string v1, "(^ *([1-9][0-9]?)\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/OuZ;

    invoke-direct {v3, v2, v0}, LX/OuZ;-><init>(LX/2s9;I)V

    const/4 v0, 0x3

    new-instance v2, LX/3wz;

    invoke-direct {v2, v0}, LX/3wz;-><init>(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v1, LX/2sI;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    const-string v0, "\\[([^]]+?)]\\(([^)]+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    const/4 v4, 0x1

    new-instance v2, LX/OuZ;

    invoke-direct {v2, v0, v4}, LX/OuZ;-><init>(LX/2s9;I)V

    new-instance v1, LX/3wz;

    invoke-direct {v1, v4}, LX/3wz;-><init>(I)V

    const/4 v5, 0x0

    new-instance v0, LX/2sI;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    iget-boolean v0, v0, LX/2s9;->A0P:Z

    if-eqz v0, :cond_5

    const-string v0, "(?<=[\\s*~\'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s*~,.;:!?\'\")]|$)"

    :goto_2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/2sN;->A00:LX/2sN;

    sget-object v1, LX/2sI;->A06:LX/4G8;

    const/4 v4, 0x1

    new-instance v0, LX/2sI;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_5
    const-string v0, "(?<=[\\s*~\'\"(]|^)(_)(\\S(?:.*?\\S)??)(_)(?=[\\s*~,.;:!?\'\")]|$)"

    goto :goto_2

    :cond_6
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_48
    iget-object v2, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v2, LX/2s9;

    iget-object v0, v2, LX/2s9;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/2s9;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v4, p0, LX/3Cn;->A00:Ljava/lang/Object;

    check-cast v4, LX/2s9;

    iget-object v0, v4, LX/2s9;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/2s9;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
