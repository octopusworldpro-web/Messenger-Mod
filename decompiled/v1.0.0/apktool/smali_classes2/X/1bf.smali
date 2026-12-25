.class public abstract LX/1bf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/16 v0, 0xd4

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, ""

    const-string v4, "auto_messenger_banner"

    const-string v5, "auto_messenger_block_tabs"

    const-string v6, "auto_messenger_do_not_bypass_interstitial"

    const-string v7, "auto_messenger_switch_to_paid_dialog"

    const-string v8, "auto_messenger_nux"

    const-string v9, "auto_messenger_setting"

    const-string v10, "auto_messenger_placeholders_texts"

    const-string/jumbo v11, "semi_auto_messenger_nux_content"

    const-string/jumbo v12, "semi_auto_messenger_bottomsheet_content"

    const-string/jumbo v13, "semi_auto_messenger_setting"

    const-string v14, "block_muse"

    const-string/jumbo v15, "promo_banner"

    const-string/jumbo v16, "zero_state"

    const-string/jumbo v17, "url_interstitial"

    const-string/jumbo v18, "image_search_interstitial"

    const-string/jumbo v19, "timeline_interstitial"

    const-string/jumbo v20, "map_interstitial"

    const-string/jumbo v21, "voip_interstitial"

    const-string/jumbo v22, "location_interstitial"

    const-string/jumbo v23, "native_optin_interstitial"

    const-string/jumbo v24, "native_url_interstitial"

    const-string/jumbo v25, "ussd_upsell"

    const-string v26, "dialog_when_leaving_app"

    const-string v27, "checkin_interstitial"

    const-string v28, "buy_confirm_interstitial"

    const-string/jumbo v29, "optin_group_interstitial"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "upsell_use_data_or_stay_free_screen"

    const-string v4, "disable_dialtone_on_confirm"

    const-string/jumbo v5, "upload_video_interstitial"

    const-string/jumbo v6, "reel_video_interstitial"

    const-string/jumbo v7, "play_reel_ifu_interstitial"

    const-string/jumbo v8, "play_video_interstitial"

    const-string v9, "disable_video_autoplay"

    const-string v10, "disable_video_player_scrubber"

    const-string/jumbo v11, "save_video_interstitial"

    const-string/jumbo v12, "upload_audio_interstitial"

    const-string/jumbo v13, "play_audio_interstitial"

    const-string/jumbo v14, "upload_attachment_interstitial"

    const-string v15, "download_attachment_interstitial"

    const-string v16, "download_mms_interstitial"

    const-string/jumbo v17, "send_sticker_interstitial"

    const-string/jumbo v18, "send_media_file_interstitial"

    const-string/jumbo v19, "send_message_interstitial"

    const-string v20, "go_live_video_interstitial"

    const-string/jumbo v21, "zero_rated_interstitial"

    const-string/jumbo v22, "sms_thread_interstitial"

    const-string v23, "dialtone_optin"

    const-string v24, "blurred_photos"

    const-string/jumbo v25, "photo_dialtone"

    const-string v26, "dialtone_faceweb_interstitial"

    const-string/jumbo v27, "manual_switcher_mode"

    const-string v28, "dialtone_sticky_mode"

    const-string v29, "dialtone_toggle_nux"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "dialtone_optout_reminder"

    const-string/jumbo v4, "switch_to_dialtone_mode"

    const-string v5, "dialtone_toggle_bookmark"

    const-string v6, "flex_plus"

    const-string/jumbo v7, "video_screencap"

    const-string v8, "data_saving_mode"

    const-string v9, "dialtone_photo_interstitial"

    const-string v10, "dialtone_video_interstitial"

    const-string v11, "dialtone_toggle_interstitial"

    const-string v12, "dialtone_show_interstitial_with_cap"

    const-string/jumbo v13, "instant_article_setting"

    const-string/jumbo v14, "loyalty_topup"

    const-string/jumbo v15, "paid_video_preview"

    const-string v16, "free_messenger_setting"

    const-string v17, "free_messenger_admin_message"

    const-string v18, "free_messenger_gif_interstitial"

    const-string v19, "free_messenger_nux"

    const-string v20, "free_messenger_nux_optin"

    const-string/jumbo v21, "messenger_photo_size_limit"

    const-string v22, "free_messenger_my_day_interstitial"

    const-string v23, "free_messenger_sending_free_tooltip"

    const-string v24, "free_messenger_rtc_interstitial"

    const-string v25, "free_messenger_features_banner"

    const-string v26, "free_messenger_gif_placeholder"

    const-string v27, "free_messenger_video_placeholder"

    const-string v28, "free_messenger_paid_photo"

    const-string v29, "free_messenger_open_camera_interstitial"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "free_messenger_send_video_interstitial"

    const-string/jumbo v4, "messenger_meta_ai_voice_interstitial"

    const-string/jumbo v5, "messenger_ugc_ai_voice_interstitial"

    const-string/jumbo v6, "semi_free_messenger_nux"

    const-string/jumbo v7, "semi_free_messenger_nux_optin"

    const-string/jumbo v8, "semi_free_messenger_setting"

    const-string/jumbo v9, "semi_free_messenger_placeholder"

    const-string/jumbo v10, "semi_free_messenger_admin_text"

    const-string/jumbo v11, "semi_free_messenger_received_interstitial"

    const-string/jumbo v12, "semi_free_messenger_send_gifs_interstitial"

    const-string/jumbo v13, "semi_free_messenger_open_camera_interstitial"

    const-string/jumbo v14, "messenger_dialtone_payments_interstitial"

    const-string/jumbo v15, "messenger_dialtone_location_interstitial"

    const-string/jumbo v16, "messenger_enable_dialtone_on_cold_start"

    const-string/jumbo v17, "open_carrier_portal_from_placeholder"

    const-string v18, "free_data_persistent_notification"

    const-string/jumbo v19, "iorg_external_url"

    const-string v20, "fbs_open_platform"

    const-string v21, "fbs_system_notifications"

    const-string v22, "fbs_content-notifications"

    const-string/jumbo v23, "zero_balance_detection"

    const-string/jumbo v24, "zero_balance_auto_switch"

    const-string v25, "autoflex_placeholder"

    const-string v26, "carrier_signal_ping"

    const-string v27, "autoflex_enable_upsell"

    const-string v28, "autoflex_free_to_paid_interstitial"

    const-string v29, "autoflex_banner"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "autoflex_paid_to_free_interstitial"

    const-string v4, "autoflex_upgrade_disable_detection"

    const-string v5, "autoflex_new_res_optin"

    const-string v6, "external_zbd"

    const-string/jumbo v7, "open_monetization_banner"

    const-string v8, "enable_timeout_detection"

    const-string v9, "enable_redirect_detection"

    const-string v10, "flex_to_autoflex_transition_nux"

    const-string v11, "autoflex_jumpstart_nux"

    const-string/jumbo v12, "product_flex"

    const-string/jumbo v13, "product_autoflex"

    const-string/jumbo v14, "new_res_expiration_notice"

    const-string/jumbo v15, "messenger_hide_ads"

    const-string/jumbo v16, "zero_cms_read_for_fb4a"

    const-string/jumbo v17, "zero_camera_stories_block_prefetch"

    const-string/jumbo v18, "stories_interstitial"

    const-string/jumbo v19, "reels_interstitial"

    const-string v20, "block_camera_effect"

    const-string/jumbo v21, "zero_whitelist_story_rectangular_thumbnail"

    const-string v22, "block_rtc_live"

    const-string/jumbo v23, "instant_games_interstitial"

    const-string/jumbo v24, "zero_gql_rewrite_whitelist"

    const-string/jumbo v25, "zero_fup_interstitial"

    const-string/jumbo v26, "native_template_upgrade_dialog"

    const-string/jumbo v27, "native_template_dialtone_nux"

    const-string v28, "enable_logged_in_headers"

    const-string/jumbo v29, "zero_carrier_page"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "zero_carrier_page_by_screen_resolver"

    const-string/jumbo v4, "zero_carrier_page_hide_banner"

    const-string v5, "carrier_page_upsell"

    const-string v6, "check_status_update_content"

    const-string/jumbo v7, "special_pricing_free_photo_banner"

    const-string/jumbo v8, "special_pricing_free_photo_video_banner"

    const-string v9, "free_messenger_rooms_interstitial"

    const-string/jumbo v10, "special_pricing_interstitial_suppression"

    const-string/jumbo v11, "messenger_zero_balance_detection_upsell"

    const-string v12, "flex_zero_balance_detection_interstitial"

    const-string v13, "freemium_models_banner"

    const-string v14, "freemium_models_fup_banner"

    const-string/jumbo v15, "zorp_paid_mode_banner"

    const-string v16, "freemium_fup_interstitial"

    const-string v17, "freemium_non_dismissible_fup_interstitial"

    const-string v18, "freemium_models_banner_tooltip"

    const-string v19, "freemium_models_at_zero_upsell_interstitial_text"

    const-string v20, "freemium_models"

    const-string v21, "freemium_models_at_zero"

    const-string v22, "freemium_models_out_of_data_bonus"

    const-string v23, "freemium_models_free_to_paid_transition_interstitial"

    const-string/jumbo v24, "zorp_new_res_banner_bottom_sheet"

    const-string v25, "block_all_ads"

    const-string/jumbo v26, "rewrite_all_photos"

    const-string/jumbo v27, "messenger_photo_placeholder"

    const-string/jumbo v28, "messenger_video_placeholder"

    const-string/jumbo v29, "messenger_gif_placeholder"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "messenger_novi_interstitial"

    const-string/jumbo v4, "zero_messaging_stickers_placeholder"

    const-string/jumbo v5, "messenger_reels_video_preview_placeholder"

    const-string/jumbo v6, "product_auto_messenger"

    const-string/jumbo v7, "product_semi_auto_messenger"

    const-string/jumbo v8, "product_free_messenger"

    const-string/jumbo v9, "product_semi_free_messenger"

    const-string v10, "autoflex_to_olympus_transition_nux"

    const-string v11, "flex_to_olympus_transition_nux"

    const-string/jumbo v12, "transition_to_zorp_flex_nux"

    const-string/jumbo v13, "zorp_flex_to_flex_transition_nux"

    const-string/jumbo v14, "wifi_banner"

    const-string/jumbo v15, "stories_video_preview"

    const-string/jumbo v16, "reels_video_preview"

    const-string/jumbo v17, "show_transition_intersitial"

    const-string/jumbo v18, "transition_out_from_olympus_nux_to_flex"

    const-string/jumbo v19, "transition_out_from_olympus_nux_to_auto_flex"

    const-string/jumbo v20, "zorp_to_new_res_transition"

    const-string/jumbo v21, "new_res_to_zorp_transition"

    const-string/jumbo v22, "show_transition_screen"

    const-string/jumbo v23, "low_res_photos_on_zb"

    const-string v24, "fup_traffic_light"

    const-string v25, "autoflex_paid_mode_banner"

    const-string v26, "autoflex_paid_mode_banner_b4o"

    const-string v27, "flex_optout_nux"

    const-string v28, "free_messenger_optout_nux"

    const-string/jumbo v29, "ppu_upgrade"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "ppu_upgrade_banner"

    const-string/jumbo v4, "prepaid_to_postpaid_upgrade_banner"

    const-string v5, "carrier_notification"

    const-string v6, "carrier_notification_low_balance"

    const-string v7, "carrier_notification_near_expiry"

    const-string v8, "carrier_notification_sim_topup"

    const-string/jumbo v9, "zero_balance_detection_reminder"

    const-string/jumbo v10, "lazy_exposure_test_with_feature_check"

    const-string/jumbo v11, "messenger_settings_screen"

    const-string v12, "banner_notifications"

    const-string v13, "block_photos_download_from_album"

    const-string/jumbo v14, "transition_from_f_af_to_videos_in_zorp"

    const-string/jumbo v15, "show_videos_in_basic_mode"

    const-string v16, "disable_cmon_dialog_on_watch_tab_enter"

    const-string v17, "freels_lowest_video_quality"

    const-string v18, "cmon_bloks_funnel_redesign_rollout"

    const-string v19, "cmon_bloks_funnel_redesign_experiment"

    const-string v20, "cmon_bloks_funnel_redesign_all_tokens"

    const-string v21, "freels_block_reels_after_limit_reached"

    const-string v22, "freels_block_reels_play_attempt_after_limit_reached"

    const-string/jumbo v23, "transition_from_zorp_to_videos_in_zorp"

    const-string v24, "freels_show_midcard"

    const-string v25, "freels_enabled"

    filled-new-array/range {v3 .. v25}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xbd

    const/16 v0, 0x17

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/1bf;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1bf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    sget-object v0, LX/1bf;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
