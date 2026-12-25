.class public final LX/30U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0xa

    const/4 v2, 0x2

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p0, v0}, LX/30U;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0

    :sswitch_0
    const-string/jumbo v0, "mobile_http_measurement"

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "moen_payload_storage_decision"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ee

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v0, "msf_mobile_fb_signed_url_key_sync_success"

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "msgr_account_login_flow"

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v0, "messenger_jewel_notification_event"

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "messaging_notification_event"

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "messaging_ai_agent_interactions"

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "messenger_business_thread_loaded_impression"

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "messenger_bulk_action"

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "messenger_business_app_redirect_messenger_thread_loaded"

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "messenger_open_notif_engagement_event"

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "messenger_business_app_redirect_messenger_inbox_loaded"

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "messenger_active_now_and_stories_inventory"

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "mn_story_ads_error_client_fetch_failure"

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "messenger_inbox_tray_event"

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "messenger_ai_home_on_mount"

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "msgr_mid_card"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "msys_db_critical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :sswitch_12
    const-string/jumbo v0, "mobile_config_param_access_without_exposure"

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "msgr_inbox_thread_list_conversion_click_event"

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "mobile_power_stats"

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "msgr_inbox_tray_conversion_sent_event"

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "mobile_memory_metrics"

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "messenger_discoverable_broadcast_chats_client_events"

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "message_send_click"

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v0, "messenger_inbox_folder_events"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :sswitch_1a
    const-string/jumbo v0, "messenger_inbox_folder_event2"

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v0, "messenger_business_notification_tray_action_impression"

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "messenger_combined_viewer_story_impression_event"

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "messaging_search_client_latency_debug"

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v0, "mantle_client_debug"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "messenger_business_notification_handle_action_impression"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "mqttbypass"

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "messenger_business_notification_extension_impression"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "msg_media_picker_did_send"

    goto/16 :goto_1

    :sswitch_23
    const-string/jumbo v0, "messenger_inbox_thread_list_click_event"

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v0, "message_action"

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v0, "m4a_thread_view_messages_intent_parser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f1

    goto/16 :goto_2

    :sswitch_26
    const-string/jumbo v0, "mn_story_ads_insertion_info"

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "msg_null_thread_impression"

    goto/16 :goto_1

    :sswitch_28
    const-string/jumbo v0, "montage_msg_exit"

    goto/16 :goto_1

    :sswitch_29
    const-string/jumbo v0, "messenger_inbox_tray_conversion_click_event"

    goto/16 :goto_1

    :sswitch_2a
    const-string/jumbo v0, "messaging_notification_reliability"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1bb

    goto/16 :goto_2

    :sswitch_2b
    const-string/jumbo v0, "marketplace_folder_impression"

    goto/16 :goto_1

    :sswitch_2c
    const-string/jumbo v0, "messenger_business_notif_push_handler_impression"

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v0, "msg_setting_privacy_event"

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "message_thread_events"

    goto/16 :goto_1

    :sswitch_2f
    const-string/jumbo v0, "mobileconfig_rn_correctness"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19c

    goto/16 :goto_2

    :sswitch_30
    const-string/jumbo v0, "messenger_message_reminder"

    goto/16 :goto_1

    :sswitch_31
    const-string/jumbo v0, "msgr_friends_tab_interaction_event"

    goto/16 :goto_1

    :sswitch_32
    const-string/jumbo v0, "messenger_android_alert_dialog_events"

    goto/16 :goto_1

    :sswitch_33
    const-string/jumbo v0, "marketplace_navigation_middleware_event"

    goto/16 :goto_1

    :sswitch_34
    const-string/jumbo v0, "mwb_inform_treatment_shown_impression"

    goto/16 :goto_1

    :sswitch_35
    const-string/jumbo v0, "msg_media_picker_did_select_album"

    goto/16 :goto_1

    :sswitch_36
    const-string/jumbo v0, "mimicry_upsell_shown"

    goto/16 :goto_1

    :sswitch_37
    const-string/jumbo v0, "messenger_magic_words_emoji_selected"

    goto/16 :goto_1

    :sswitch_38
    const-string/jumbo v0, "messenger_thread_gallery_eb_upsell_impression"

    goto/16 :goto_1

    :sswitch_39
    const-string/jumbo v0, "msgr_sinbox_item_detail_screen"

    goto/16 :goto_1

    :sswitch_3a
    const-string/jumbo v0, "maa_server_credential_reset_step"

    goto/16 :goto_1

    :sswitch_3b
    const-string/jumbo v0, "messenger_ai_home_section_pills_impression"

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v0, "msgr_communities_chat_join_flow_end"

    goto/16 :goto_1

    :sswitch_3d
    const-string/jumbo v0, "messenger_thread_gallery_tab_scroll"

    goto/16 :goto_1

    :sswitch_3e
    const-string/jumbo v0, "maa_server_select_account_step_shadow"

    goto/16 :goto_1

    :sswitch_3f
    const-string/jumbo v0, "maa_server_auth_attempt"

    goto/16 :goto_1

    :sswitch_40
    const-string/jumbo v0, "msg_media_picker_albums_tap"

    goto/16 :goto_1

    :sswitch_41
    const-string/jumbo v0, "msg_camera_flip_camera_impression"

    goto/16 :goto_1

    :sswitch_42
    const/16 v0, 0x702

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_43
    const-string/jumbo v0, "mwb_group_blockee_messages_read_impression"

    goto/16 :goto_1

    :sswitch_44
    const-string/jumbo v0, "msgr_odnc_user_consent_events"

    goto/16 :goto_1

    :sswitch_45
    const/16 v0, 0x89

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_46
    const-string/jumbo v0, "messenger_business_save_reply_create_button_click"

    goto/16 :goto_1

    :sswitch_47
    const-string/jumbo v0, "messenger_trep_impression"

    goto/16 :goto_1

    :sswitch_48
    const-string/jumbo v0, "mpix_event"

    goto/16 :goto_1

    :sswitch_49
    const-string/jumbo v0, "messenger_ai_agent_link_share_option_clicked"

    goto/16 :goto_1

    :sswitch_4a
    const-string/jumbo v0, "messenger_jewel_extension_events"

    goto/16 :goto_1

    :sswitch_4b
    const-string/jumbo v0, "maa_server_ntm_request_received"

    goto/16 :goto_1

    :sswitch_4c
    const-string/jumbo v0, "messenger_friending_event"

    goto/16 :goto_1

    :sswitch_4d
    const-string/jumbo v0, "messenger_ctm_ads_pre_send"

    goto/16 :goto_1

    :sswitch_4e
    const-string/jumbo v0, "messenger_customthreads_contextual_suggestions_error"

    goto/16 :goto_1

    :sswitch_4f
    const-string/jumbo v0, "media_upload_segmented_transcode_cancel"

    goto/16 :goto_1

    :sswitch_50
    const-string/jumbo v0, "mn_story_ads_client_fetch_success"

    goto/16 :goto_0

    :sswitch_51
    const-string/jumbo v0, "maa_server_access_handler_success"

    goto/16 :goto_1

    :sswitch_52
    const-string/jumbo v0, "msgr_face_recognition_entry_client_events"

    goto/16 :goto_1

    :sswitch_53
    const-string/jumbo v0, "msg_camera_did_close"

    goto/16 :goto_1

    :sswitch_54
    const-string/jumbo v0, "messenger_thread_gallery_impression"

    goto/16 :goto_1

    :sswitch_55
    const-string/jumbo v0, "maa_server_unified_layer_identification_success"

    goto/16 :goto_1

    :sswitch_56
    const-string/jumbo v0, "messenger_customthreads_describe_theme_impression"

    goto/16 :goto_1

    :sswitch_57
    const-string/jumbo v0, "mobile_config_emergency_push_check_complete"

    goto/16 :goto_1

    :sswitch_58
    const/16 v0, 0x102

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_59
    const-string/jumbo v0, "messenger_customthreads_contextual_prompts_impression"

    goto/16 :goto_1

    :sswitch_5a
    const-string/jumbo v0, "mn_story_ads_impression"

    goto/16 :goto_1

    :sswitch_5b
    const-string/jumbo v0, "messenger_business_biim_file_sharing_entrypoint_click"

    goto/16 :goto_1

    :sswitch_5c
    const/16 v0, 0x2c5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_5d
    const-string/jumbo v0, "msg_camera_did_tap_send"

    goto/16 :goto_1

    :sswitch_5e
    const-string/jumbo v0, "maa_server_ar_frictionless_login_attempt"

    goto/16 :goto_1

    :sswitch_5f
    const/16 v0, 0x704

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_60
    const-string/jumbo v0, "mwb_ef_fwd_limit_banner_learn_more_clicked"

    goto/16 :goto_1

    :sswitch_61
    const-string/jumbo v0, "messenger_integrity_learn_more_tapped"

    goto/16 :goto_1

    :sswitch_62
    const-string/jumbo v0, "messenger_screensharing_actions"

    goto/16 :goto_1

    :sswitch_63
    const-string/jumbo v0, "marketplace_click"

    goto/16 :goto_1

    :sswitch_64
    const/16 v0, 0xfd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_65
    const-string/jumbo v0, "mn_story_ads_media_play_duration"

    goto/16 :goto_1

    :sswitch_66
    const-string/jumbo v0, "maa_server_security_attempt"

    goto/16 :goto_1

    :sswitch_67
    const-string/jumbo v0, "messenger_combined_viewer_note_impression_event"

    goto/16 :goto_1

    :sswitch_68
    const-string/jumbo v0, "messenger_pymm_click_event"

    goto/16 :goto_1

    :sswitch_69
    const-string/jumbo v0, "mobile_privacy_uii_detection_data_read"

    goto/16 :goto_1

    :sswitch_6a
    const-string/jumbo v0, "mwb_forwarding_limit_reached_dialog_shown"

    goto/16 :goto_1

    :sswitch_6b
    const-string/jumbo v0, "messenger_anonymized_music_action"

    goto/16 :goto_1

    :sswitch_6c
    const-string/jumbo v0, "mobile_config_sync_request_complete"

    goto/16 :goto_1

    :sswitch_6d
    const-string/jumbo v0, "messenger_highlights_tab_click_event"

    goto/16 :goto_1

    :sswitch_6e
    const-string/jumbo v0, "maa_server_ar_controller_access_step"

    goto/16 :goto_1

    :sswitch_6f
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_nux_screen_two_impression"

    goto/16 :goto_1

    :sswitch_70
    const-string/jumbo v0, "media_editor_discard_dialog_impression"

    goto/16 :goto_1

    :sswitch_71
    const/16 v0, 0x72

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_72
    const-string/jumbo v0, "mwb_ts_education_intervention_interaction"

    goto/16 :goto_1

    :sswitch_73
    const-string/jumbo v0, "messenger_business_save_reply_inline_nux_impression"

    goto/16 :goto_1

    :sswitch_74
    const-string/jumbo v0, "maa_server_reg_send_email_code_dispatch_success"

    goto/16 :goto_1

    :sswitch_75
    const-string/jumbo v0, "mci_open_block_member_page_from_group"

    goto/16 :goto_1

    :sswitch_76
    const-string/jumbo v0, "messenger_thread_gallery_multiselect_impression"

    goto/16 :goto_1

    :sswitch_77
    const-string/jumbo v0, "messenger_meta_ai_study_mode_impression"

    goto/16 :goto_1

    :sswitch_78
    const-string/jumbo v0, "maa_acquisition_client_events_spectra"

    goto/16 :goto_1

    :sswitch_79
    const-string/jumbo v0, "msg_camera_did_open_ar"

    goto/16 :goto_1

    :sswitch_7a
    const-string/jumbo v0, "msgr_friends_tab_surface_exit_event"

    goto/16 :goto_1

    :sswitch_7b
    const-string/jumbo v0, "media_upload_chunk_transfer_start"

    goto/16 :goto_1

    :sswitch_7c
    const-string/jumbo v0, "msg_group_change_image_imagine_impression"

    goto/16 :goto_1

    :sswitch_7d
    const-string/jumbo v0, "messenger_group_chat_impression_event"

    goto/16 :goto_1

    :sswitch_7e
    const-string/jumbo v0, "messenger_wellbeing_full_unblock_bottom_sheet_shown"

    goto/16 :goto_1

    :sswitch_7f
    const-string/jumbo v0, "msg_media_editor_click"

    goto/16 :goto_1

    :sswitch_80
    const-string/jumbo v0, "media_editor_view_once_tap"

    goto/16 :goto_1

    :sswitch_81
    const-string/jumbo v0, "messenger_story_mid_card_impression_event"

    goto/16 :goto_1

    :sswitch_82
    const-string/jumbo v0, "maa_server_login_failure"

    goto/16 :goto_1

    :sswitch_83
    const-string/jumbo v0, "messenger_social_inbox_reply_interaction"

    goto/16 :goto_1

    :sswitch_84
    const-string/jumbo v0, "media_editor_save_tap"

    goto/16 :goto_1

    :sswitch_85
    const-string/jumbo v0, "messenger_sticker_tray_avatar_editor_tap_settings"

    goto/16 :goto_1

    :sswitch_86
    const-string/jumbo v0, "maa_server_auth_failure"

    goto/16 :goto_1

    :sswitch_87
    const-string/jumbo v0, "messenger_business_app_redirect_account_mismatch_impression"

    goto/16 :goto_1

    :sswitch_88
    const-string/jumbo v0, "mf_sigmate_ads_navigation"

    goto/16 :goto_1

    :sswitch_89
    const-string/jumbo v0, "messenger_quicksnap_creation_click_event"

    goto/16 :goto_1

    :sswitch_8a
    const-string/jumbo v0, "messenger_wellbeing_restrict_group_warning_dismiss"

    goto/16 :goto_1

    :sswitch_8b
    const-string/jumbo v0, "messenger_thread_gallery_item_tap_download"

    goto/16 :goto_1

    :sswitch_8c
    const-string/jumbo v0, "messenger_business_inbox_reminder_notification_impression"

    goto/16 :goto_1

    :sswitch_8d
    const-string/jumbo v0, "mobile_config_error"

    goto/16 :goto_1

    :sswitch_8e
    const-string/jumbo v0, "msgr_member_list_tab_click"

    goto/16 :goto_1

    :sswitch_8f
    const-string/jumbo v0, "messenger_thread_gallery_tab_change"

    goto/16 :goto_1

    :sswitch_90
    const-string/jumbo v0, "meta_ai_intents_platform_events"

    goto/16 :goto_1

    :sswitch_91
    const-string/jumbo v0, "messenger_note_creation_impression_event"

    goto/16 :goto_1

    :sswitch_92
    const-string/jumbo v0, "messenger_reachability_settings_upsell_impression"

    goto/16 :goto_1

    :sswitch_93
    const-string/jumbo v0, "mobile_config_exposure_log"

    goto/16 :goto_1

    :sswitch_94
    const-string/jumbo v0, "messenger_business_tools_tab_qp_click"

    goto/16 :goto_1

    :sswitch_95
    const-string/jumbo v0, "media_pipeline"

    goto/16 :goto_1

    :sswitch_96
    const-string/jumbo v0, "messenger_meta_ai_nux_impression"

    goto/16 :goto_1

    :sswitch_97
    const-string/jumbo v0, "media_upload_init_success"

    goto/16 :goto_1

    :sswitch_98
    const-string/jumbo v0, "messaging_command_system_sent"

    goto/16 :goto_1

    :sswitch_99
    const-string/jumbo v0, "message_requests_thread_action_confirmed"

    goto/16 :goto_1

    :sswitch_9a
    const-string/jumbo v0, "media_editor_crop_tap"

    goto/16 :goto_1

    :sswitch_9b
    const-string/jumbo v0, "messenger_integrity_ignore_succeeded"

    goto/16 :goto_1

    :sswitch_9c
    const-string/jumbo v0, "messenger_thread_details_enter"

    goto/16 :goto_1

    :sswitch_9d
    const-string/jumbo v0, "maa_server_account_recovery_attempt"

    goto/16 :goto_1

    :sswitch_9e
    const-string/jumbo v0, "messenger_wellbeing_message_unblock_bottom_sheet_shown"

    goto/16 :goto_1

    :sswitch_9f
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_nux_screen_two_back"

    goto/16 :goto_1

    :sswitch_a0
    const-string/jumbo v0, "maa_server_profile_creation_failure"

    goto/16 :goto_1

    :sswitch_a1
    const-string/jumbo v0, "marketplace_folder_click"

    goto/16 :goto_1

    :sswitch_a2
    const-string/jumbo v0, "maa_server_reg_send_email_code_dispatch_start"

    goto/16 :goto_1

    :sswitch_a3
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_settings_toggle_turn_off"

    goto/16 :goto_1

    :sswitch_a4
    const-string/jumbo v0, "mqtt_connection_retries"

    goto/16 :goto_1

    :sswitch_a5
    const-string/jumbo v0, "messenger_welcome_page_seen"

    goto/16 :goto_1

    :sswitch_a6
    const-string/jumbo v0, "msgr_thread_details_social_cues_sheet_impression"

    goto/16 :goto_1

    :sswitch_a7
    const-string/jumbo v0, "messenger_thread_gallery_tap_eb_upsell"

    goto/16 :goto_1

    :sswitch_a8
    const-string/jumbo v0, "msg_suggested_tab_did_open"

    goto/16 :goto_1

    :sswitch_a9
    const-string/jumbo v0, "maa_server_unified_layer_success"

    goto/16 :goto_1

    :sswitch_aa
    const-string/jumbo v0, "maa_server_ntp_eligibility_checks_success"

    goto/16 :goto_1

    :sswitch_ab
    const-string/jumbo v0, "maa_server_authentication_step"

    goto/16 :goto_1

    :sswitch_ac
    const-string/jumbo v0, "maa_server_challenge_success"

    goto/16 :goto_1

    :sswitch_ad
    const-string/jumbo v0, "msgr_project_cannes_client_events"

    goto/16 :goto_1

    :sswitch_ae
    const-string/jumbo v0, "messenger_install_attribution_event"

    goto/16 :goto_1

    :sswitch_af
    const-string/jumbo v0, "messenger_business_faq_setting_questions_page_impression"

    goto/16 :goto_1

    :sswitch_b0
    const-string/jumbo v0, "msg_camera_permission_dialog_did_show"

    goto/16 :goto_1

    :sswitch_b1
    const-string/jumbo v0, "messenger_story_creation_homebase_impression_event"

    goto/16 :goto_1

    :sswitch_b2
    const-string/jumbo v0, "maa_server_ar_handoff_step"

    goto/16 :goto_1

    :sswitch_b3
    const-string/jumbo v0, "messenger_story_creation_homebase_click_event"

    goto/16 :goto_1

    :sswitch_b4
    const-string/jumbo v0, "messenger_ai_chat_screenshot_taken"

    goto/16 :goto_1

    :sswitch_b5
    const-string/jumbo v0, "maa_server_login_identification_step"

    goto/16 :goto_1

    :sswitch_b6
    const-string/jumbo v0, "msg_camera_did_open"

    goto/16 :goto_1

    :sswitch_b7
    const-string/jumbo v0, "msg_camera_granted_access"

    goto/16 :goto_1

    :sswitch_b8
    const-string/jumbo v0, "maa_server_lisa_identification_failure"

    goto/16 :goto_1

    :sswitch_b9
    const-string/jumbo v0, "maa_server_security_failure"

    goto/16 :goto_1

    :sswitch_ba
    const-string/jumbo v0, "merlin_unified_protocol_event"

    goto/16 :goto_1

    :sswitch_bb
    const-string/jumbo v0, "msg_impression_long_press_create_song"

    goto/16 :goto_1

    :sswitch_bc
    const-string/jumbo v0, "msg_sticker_picker_did_close"

    goto/16 :goto_1

    :sswitch_bd
    const-string/jumbo v0, "media_editor_doodle_add_tap"

    goto/16 :goto_1

    :sswitch_be
    const-string/jumbo v0, "maa_server_ar_code_validation_start"

    goto/16 :goto_1

    :sswitch_bf
    const-string/jumbo v0, "messenger_business_biim_spam_folder_fetch"

    goto/16 :goto_1

    :sswitch_c0
    const-string/jumbo v0, "messenger_business_biim_spam_folder_click"

    goto/16 :goto_1

    :sswitch_c1
    const-string/jumbo v0, "msg_sticker_impression"

    goto/16 :goto_1

    :sswitch_c2
    const-string/jumbo v0, "messengerinboxfolderaction"

    goto/16 :goto_1

    :sswitch_c3
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_nux_screen_one_impression"

    goto/16 :goto_1

    :sswitch_c4
    const-string/jumbo v0, "messenger_pymm_impression_event"

    goto/16 :goto_1

    :sswitch_c5
    const-string/jumbo v0, "messenger_notification_sound_settings"

    goto/16 :goto_1

    :sswitch_c6
    const-string/jumbo v0, "messenger_magic_words_delete"

    goto/16 :goto_1

    :sswitch_c7
    const-string/jumbo v0, "messenger_ai_home_agent_click"

    goto/16 :goto_1

    :sswitch_c8
    const-string/jumbo v0, "maa_server_challenge_start"

    goto/16 :goto_1

    :sswitch_c9
    const-string/jumbo v0, "media_editor_hd_tap"

    goto/16 :goto_1

    :sswitch_ca
    const-string/jumbo v0, "mwb_ef_fwd_limit_banner_ok_clicked"

    goto/16 :goto_1

    :sswitch_cb
    const-string/jumbo v0, "messenger_magic_words_create"

    goto/16 :goto_1

    :sswitch_cc
    const-string/jumbo v0, "msg_camera_did_tap_capture_mode"

    goto/16 :goto_1

    :sswitch_cd
    const-string/jumbo v0, "messenger_business_biim_shortcut_creation_impression"

    goto/16 :goto_1

    :sswitch_ce
    const-string/jumbo v0, "mci_tal_event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xea

    goto/16 :goto_2

    :sswitch_cf
    const-string/jumbo v0, "msg_expiration_toggle"

    goto/16 :goto_1

    :sswitch_d0
    const-string/jumbo v0, "maa_server_send_sms_code_dispatched"

    goto/16 :goto_1

    :sswitch_d1
    const-string/jumbo v0, "media_metrics_open_application"

    goto/16 :goto_1

    :sswitch_d2
    const-string/jumbo v0, "maa_server_ar_code_validation_failure"

    goto/16 :goto_1

    :sswitch_d3
    const/16 v0, 0xfc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_d4
    const-string/jumbo v0, "msg_click_unfavorite_sticker"

    goto/16 :goto_1

    :sswitch_d5
    const-string/jumbo v0, "msg_impression_micdrop_try_it"

    goto/16 :goto_1

    :sswitch_d6
    const-string/jumbo v0, "messenger_customthreads_contextual_prompts_submit"

    goto/16 :goto_1

    :sswitch_d7
    const-string/jumbo v0, "mci_recipient_unsend_nux"

    goto/16 :goto_1

    :sswitch_d8
    const-string/jumbo v0, "msg_click_send_avatar_power_up"

    goto/16 :goto_1

    :sswitch_d9
    const-string/jumbo v0, "messenger_order_history_thread_details_see_more_button_click"

    goto/16 :goto_1

    :sswitch_da
    const-string/jumbo v0, "mwb_ef_enforcement_education"

    goto/16 :goto_1

    :sswitch_db
    const-string/jumbo v0, "messenger_wellbeing_restrict_group_warning_shown"

    goto/16 :goto_1

    :sswitch_dc
    const-string/jumbo v0, "me_settings_badge_update_event"

    goto/16 :goto_1

    :sswitch_dd
    const-string/jumbo v0, "messenger_acquisition_invite_entrypoint_click"

    goto/16 :goto_1

    :sswitch_de
    const-string/jumbo v0, "maa_server_ar_password_reset_success"

    goto/16 :goto_1

    :sswitch_df
    const-string/jumbo v0, "mci_dismiss_group_with_blockee_warning_dialog"

    goto/16 :goto_1

    :sswitch_e0
    const-string/jumbo v0, "messenger_wellbeing_restrict_group_warning_leave"

    goto/16 :goto_1

    :sswitch_e1
    const-string/jumbo v0, "mdcore_message_list_diff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd7

    goto/16 :goto_2

    :sswitch_e2
    const-string/jumbo v0, "marketplace_structured_communication_action"

    goto/16 :goto_1

    :sswitch_e3
    const-string/jumbo v0, "msgr_note_events"

    goto/16 :goto_1

    :sswitch_e4
    const-string/jumbo v0, "mn_story_ads_impression_time_spent"

    goto/16 :goto_1

    :sswitch_e5
    const-string/jumbo v0, "msgr_setting_accessibility_subsection_end"

    goto/16 :goto_1

    :sswitch_e6
    const-string/jumbo v0, "maa_server_recovery_method_send_triggerred"

    goto/16 :goto_1

    :sswitch_e7
    const-string/jumbo v0, "media_upload_transfer_start"

    goto/16 :goto_1

    :sswitch_e8
    const-string/jumbo v0, "maa_server_send_sms_code_policy"

    goto/16 :goto_1

    :sswitch_e9
    const-string/jumbo v0, "maa_server_two_fac_success"

    goto/16 :goto_1

    :sswitch_ea
    const-string/jumbo v0, "messenger_interop_reachability_settings_client_view"

    goto/16 :goto_1

    :sswitch_eb
    const-string/jumbo v0, "messenger_armadillo_md_keys_mgmt"

    goto/16 :goto_1

    :sswitch_ec
    const-string/jumbo v0, "messenger_wellbeing_block_cooldown_alert_report_tapped"

    goto/16 :goto_1

    :sswitch_ed
    const-string/jumbo v0, "msgr_thread_details_social_cues_sheet_click"

    goto/16 :goto_1

    :sswitch_ee
    const-string/jumbo v0, "messenger_business_faq_message_action_impression"

    goto/16 :goto_1

    :sswitch_ef
    const-string/jumbo v0, "mobile_power_attribution_stats"

    goto/16 :goto_1

    :sswitch_f0
    const-string/jumbo v0, "mci_sender_unsend_nux"

    goto/16 :goto_1

    :sswitch_f1
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_settings_toggle_turn_on"

    goto/16 :goto_1

    :sswitch_f2
    const-string/jumbo v0, "messenger_url_click_logging_event"

    goto/16 :goto_1

    :sswitch_f3
    const-string/jumbo v0, "messenger_social_cue_send_conversion"

    goto/16 :goto_1

    :sswitch_f4
    const-string/jumbo v0, "maa_server_login_step"

    goto/16 :goto_1

    :sswitch_f5
    const-string/jumbo v0, "msgr_sinbox_menu_option_tap"

    goto/16 :goto_1

    :sswitch_f6
    const-string/jumbo v0, "media_editor_impression"

    goto/16 :goto_1

    :sswitch_f7
    const-string/jumbo v0, "media_upload_chunk_receive_reqeust_success"

    goto/16 :goto_1

    :sswitch_f8
    const-string/jumbo v0, "messenger_thread_tag_events"

    goto/16 :goto_1

    :sswitch_f9
    const-string/jumbo v0, "marketing_messages_bottom_sheet"

    goto/16 :goto_1

    :sswitch_fa
    const-string/jumbo v0, "msgr_social_profile_interaction_event"

    goto/16 :goto_1

    :sswitch_fb
    const-string/jumbo v0, "msg_active_now_conversion"

    goto/16 :goto_1

    :sswitch_fc
    const-string/jumbo v0, "messaging_command_system_triggered"

    goto/16 :goto_1

    :sswitch_fd
    const-string/jumbo v0, "messenger_thread_gallery_media_long_press"

    goto/16 :goto_1

    :sswitch_fe
    const-string/jumbo v0, "message_sends_server"

    goto/16 :goto_1

    :sswitch_ff
    const-string/jumbo v0, "messenger_jewel_notification_client_events"

    goto/16 :goto_1

    :sswitch_100
    const-string/jumbo v0, "media_template_pause_video"

    goto/16 :goto_1

    :sswitch_101
    const-string/jumbo v0, "messenger_armadillo_md_active_sessions"

    goto/16 :goto_1

    :sswitch_102
    const-string/jumbo v0, "mwb_support_hub_support_resource_clicked"

    goto/16 :goto_1

    :sswitch_103
    const-string/jumbo v0, "messenger_thread_gallery_close"

    goto/16 :goto_1

    :sswitch_104
    const-string/jumbo v0, "messenger_discoverable_chat_client_events"

    goto/16 :goto_1

    :sswitch_105
    const-string/jumbo v0, "messenger_dating_notif_settings_toggle"

    goto/16 :goto_1

    :sswitch_106
    const-string/jumbo v0, "meta_ai_intents_image_editing_events"

    goto/16 :goto_1

    :sswitch_107
    const-string/jumbo v0, "messenger_inbox_thread_list_impression_event"

    goto/16 :goto_1

    :sswitch_108
    const-string/jumbo v0, "media_editor_edit_with_ai_tap"

    goto/16 :goto_1

    :sswitch_109
    const-string/jumbo v0, "messenger_wellbeing_unrestrict_tapped"

    goto/16 :goto_1

    :sswitch_10a
    const-string/jumbo v0, "messenger_encrypted_notif_engagement_event"

    goto/16 :goto_1

    :sswitch_10b
    const-string/jumbo v0, "media_playback_compound_fast"

    goto/16 :goto_1

    :sswitch_10c
    const-string/jumbo v0, "maa_server_login_start"

    goto/16 :goto_1

    :sswitch_10d
    const-string/jumbo v0, "messenger_business_tools_tab_me_setting_entry_click"

    goto/16 :goto_1

    :sswitch_10e
    const-string/jumbo v0, "messenger_quicksnap_archive_click_event"

    goto/16 :goto_1

    :sswitch_10f
    const-string/jumbo v0, "media_viewer_reaction_pill_impression"

    goto/16 :goto_1

    :sswitch_110
    const-string/jumbo v0, "messenger_seller_profile_photo_viewer"

    goto/16 :goto_1

    :sswitch_111
    const-string/jumbo v0, "mn_cowatch_rtc_event"

    goto/16 :goto_1

    :sswitch_112
    const-string/jumbo v0, "msgr_setting_accessibility_end"

    goto/16 :goto_1

    :sswitch_113
    const-string/jumbo v0, "media_editor_trim_tap"

    goto/16 :goto_1

    :sswitch_114
    const-string/jumbo v0, "msg_impression_create_song"

    goto/16 :goto_1

    :sswitch_115
    const-string/jumbo v0, "maa_server_session_termination"

    goto/16 :goto_1

    :sswitch_116
    const-string/jumbo v0, "mobile_config_sampled_access"

    goto/16 :goto_1

    :sswitch_117
    const-string/jumbo v0, "msgr_notif_delivery"

    goto/16 :goto_1

    :sswitch_118
    const-string/jumbo v0, "mci_saw_group_with_blockee_warning_dialog"

    goto/16 :goto_1

    :sswitch_119
    const-string/jumbo v0, "msgr_inbox_thread_list_conversion_sent_event"

    goto/16 :goto_1

    :sswitch_11a
    const-string/jumbo v0, "msg_camera_close_button_impression"

    goto/16 :goto_1

    :sswitch_11b
    const-string/jumbo v0, "msgr_calling_interaction"

    goto/16 :goto_1

    :sswitch_11c
    const-string/jumbo v0, "maa_server_login_success"

    goto/16 :goto_1

    :sswitch_11d
    const-string/jumbo v0, "media_upload_segmented_transcode_start"

    goto/16 :goto_1

    :sswitch_11e
    const-string/jumbo v0, "music_picker_event"

    goto/16 :goto_1

    :sswitch_11f
    const-string/jumbo v0, "maa_server_auth_success"

    goto/16 :goto_1

    :sswitch_120
    const-string/jumbo v0, "messaging_browser_destination_settings_changed"

    goto/16 :goto_1

    :sswitch_121
    const-string/jumbo v0, "messenger_order_history_thread_details_order_click"

    goto/16 :goto_1

    :sswitch_122
    const-string/jumbo v0, "mobile_config_api2_consistency"

    goto/16 :goto_1

    :sswitch_123
    const/16 v0, 0x31

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_124
    const-string/jumbo v0, "messenger_customthreads_remove_theme_dialog"

    goto/16 :goto_1

    :sswitch_125
    const-string/jumbo v0, "msf_mobile_fb_signed_url_key_sync_failure"

    goto/16 :goto_1

    :sswitch_126
    const/16 v0, 0x35e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_127
    const-string/jumbo v0, "messenger_story_creation_composer_impression_event"

    goto/16 :goto_1

    :sswitch_128
    const-string/jumbo v0, "messenger_new_friend_bump"

    goto/16 :goto_1

    :sswitch_129
    const-string/jumbo v0, "msgr_profile_impression"

    goto/16 :goto_1

    :sswitch_12a
    const-string/jumbo v0, "maa_login_client_events_spectra"

    goto/16 :goto_1

    :sswitch_12b
    const-string/jumbo v0, "media_upload_flow_start"

    goto/16 :goto_1

    :sswitch_12c
    const-string/jumbo v0, "messenger_thread_gallery_contact_bottom_sheet_impression"

    goto/16 :goto_1

    :sswitch_12d
    const-string/jumbo v0, "media_upload_flow_fatal"

    goto/16 :goto_1

    :sswitch_12e
    const-string/jumbo v0, "messenger_wellbeing_full_block_prevented"

    goto/16 :goto_1

    :sswitch_12f
    const-string/jumbo v0, "msgr_privacy_experience_events"

    goto/16 :goto_1

    :sswitch_130
    const/16 v0, 0x188

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_131
    const-string/jumbo v0, "messenger_social_cue_post_view_interaction"

    goto/16 :goto_1

    :sswitch_132
    const-string/jumbo v0, "messenger_hscroll_impression"

    goto/16 :goto_1

    :sswitch_133
    const-string/jumbo v0, "messenger_business_biim_file_sharing_entrypoint_impression"

    goto/16 :goto_1

    :sswitch_134
    const-string/jumbo v0, "messenger_magic_words_emoji_did_open"

    goto/16 :goto_1

    :sswitch_135
    const/16 v0, 0x703

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_136
    const-string/jumbo v0, "maa_server_profile_creation_success"

    goto/16 :goto_1

    :sswitch_137
    const-string/jumbo v0, "messenger_friending_push_notif_client_events"

    goto/16 :goto_1

    :sswitch_138
    const-string/jumbo v0, "msgr_presence_update"

    goto/16 :goto_1

    :sswitch_139
    const-string/jumbo v0, "messenger_homebase_daily_summary_client_operation"

    goto/16 :goto_1

    :sswitch_13a
    const-string/jumbo v0, "mn_story_ads_fetch_attempt"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    return v1

    :sswitch_13b
    const-string/jumbo v0, "msgr_setting_accessibility_start"

    goto/16 :goto_1

    :sswitch_13c
    const-string/jumbo v0, "media_upload_media_accuracy_validation_started"

    goto/16 :goto_1

    :sswitch_13d
    const-string/jumbo v0, "messenger_customthreads_picker_save"

    goto/16 :goto_1

    :sswitch_13e
    const/16 v0, 0xfb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_13f
    const/16 v0, 0x47

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_140
    const-string/jumbo v0, "maa_server_id_attempt"

    goto/16 :goto_1

    :sswitch_141
    const-string/jumbo v0, "mnet_conversion_rtc"

    goto/16 :goto_1

    :sswitch_142
    const/16 v0, 0x65f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_143
    const-string/jumbo v0, "messenger_meta_ai_threading_click"

    goto/16 :goto_1

    :sswitch_144
    const-string/jumbo v0, "maa_server_auth_prep_step"

    goto/16 :goto_1

    :sswitch_145
    const-string/jumbo v0, "messenger_homebase_daily_summary_server_operation"

    goto/16 :goto_1

    :sswitch_146
    const-string/jumbo v0, "media_editor_send_tap"

    goto/16 :goto_1

    :sswitch_147
    const-string/jumbo v0, "messenger_business_faq_setting_suggested_question_button_impression"

    goto/16 :goto_1

    :sswitch_148
    const-string/jumbo v0, "maa_server_ar_notif_sending_failure"

    goto/16 :goto_1

    :sswitch_149
    const-string/jumbo v0, "messenger_business_faq_setting_save_question_button_click"

    goto/16 :goto_1

    :sswitch_14a
    const-string/jumbo v0, "media_upload_init_start"

    goto/16 :goto_1

    :sswitch_14b
    const-string/jumbo v0, "msgr_stories_tab_badge_cleared"

    goto/16 :goto_1

    :sswitch_14c
    const-string/jumbo v0, "messenger_business_faq_setting_suggested_question_button_click"

    goto/16 :goto_1

    :sswitch_14d
    const-string/jumbo v0, "messenger_integrity_block_messages_succeeded"

    goto/16 :goto_1

    :sswitch_14e
    const-string/jumbo v0, "messaging_outbound_click"

    goto/16 :goto_1

    :sswitch_14f
    const-string/jumbo v0, "messenger_customthreads_result_impression"

    goto/16 :goto_1

    :sswitch_150
    const-string/jumbo v0, "messenger_thread_gallery_item_tap_share"

    goto/16 :goto_1

    :sswitch_151
    const-string/jumbo v0, "media_upload_media_accuracy_validation_error"

    goto/16 :goto_1

    :sswitch_152
    const-string/jumbo v0, "mobile_privacy_x_app_token_detection"

    goto/16 :goto_1

    :sswitch_153
    const-string/jumbo v0, "msgr_stories_tab_appear"

    goto/16 :goto_1

    :sswitch_154
    const-string/jumbo v0, "media_editor_doodle_added"

    goto/16 :goto_1

    :sswitch_155
    const-string/jumbo v0, "messenger_wellbeing_full_block_tapped"

    goto/16 :goto_1

    :sswitch_156
    const-string/jumbo v0, "messenger_cross_profile_notification"

    goto/16 :goto_1

    :sswitch_157
    const-string/jumbo v0, "maa_server_unified_layer_identification_start"

    goto/16 :goto_1

    :sswitch_158
    const-string/jumbo v0, "maa_server_lisa_identification_success"

    goto/16 :goto_1

    :sswitch_159
    const-string/jumbo v0, "maa_server_security_success"

    goto/16 :goto_1

    :sswitch_15a
    const-string/jumbo v0, "media_upload_chunk_transfer_failure"

    goto/16 :goto_1

    :sswitch_15b
    const-string/jumbo v0, "maa_server_ar_send_email_code_dispatch_start"

    goto/16 :goto_1

    :sswitch_15c
    const-string/jumbo v0, "maa_server_ar_send_sms_code_failure"

    goto/16 :goto_1

    :sswitch_15d
    const-string/jumbo v0, "mwb_safe_browsing_warning_events"

    goto/16 :goto_1

    :sswitch_15e
    const-string/jumbo v0, "messenger_reels_recap_event"

    goto/16 :goto_1

    :sswitch_15f
    const/16 v0, 0x2c7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_160
    const-string/jumbo v0, "message_sends_client"

    goto/16 :goto_1

    :sswitch_161
    const-string/jumbo v0, "messenger_thread_gallery_shared_album_tap"

    goto/16 :goto_1

    :sswitch_162
    const-string/jumbo v0, "maa_server_login_start_shadow"

    goto/16 :goto_1

    :sswitch_163
    const-string/jumbo v0, "mwb_support_hub_entry_point_impression"

    goto/16 :goto_1

    :sswitch_164
    const-string/jumbo v0, "media_upload_failure"

    goto/16 :goto_1

    :sswitch_165
    const-string/jumbo v0, "messenger_profile_picture_impression_event"

    goto/16 :goto_1

    :sswitch_166
    const-string/jumbo v0, "messenger_inbox_tab_events"

    goto/16 :goto_1

    :sswitch_167
    const-string/jumbo v0, "messenger_app_start_event"

    goto/16 :goto_1

    :sswitch_168
    const-string/jumbo v0, "mwb_forwarding_limit_reached_dialog_ok"

    goto/16 :goto_1

    :sswitch_169
    const-string/jumbo v0, "media_editor_trimmed"

    goto/16 :goto_1

    :sswitch_16a
    const/16 v0, 0x2da

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_16b
    const-string/jumbo v0, "messenger_business_server_save_reply_create_success_outcome"

    goto/16 :goto_1

    :sswitch_16c
    const-string/jumbo v0, "media_player_pause"

    goto/16 :goto_1

    :sswitch_16d
    const-string/jumbo v0, "media_player_error"

    goto/16 :goto_1

    :sswitch_16e
    const-string/jumbo v0, "msgr_conversion_connected_call_event"

    goto/16 :goto_1

    :sswitch_16f
    const-string/jumbo v0, "messenger_thread_gallery_shared_by_sheet_impression"

    goto/16 :goto_1

    :sswitch_170
    const-string/jumbo v0, "mqtt_publish_debug"

    goto/16 :goto_1

    :sswitch_171
    const-string/jumbo v0, "media_editor_sticker_add_tap"

    goto/16 :goto_1

    :sswitch_172
    const-string/jumbo v0, "messenger_business_smart_suggestions_auto_reply_detector"

    goto/16 :goto_1

    :sswitch_173
    const-string/jumbo v0, "messenger_banner_impression_event"

    goto/16 :goto_1

    :sswitch_174
    const-string/jumbo v0, "messenger_settings_action"

    goto/16 :goto_1

    :sswitch_175
    const-string/jumbo v0, "msgr_sinbox_item_detail_render_failed"

    goto/16 :goto_1

    :sswitch_176
    const-string/jumbo v0, "messenger_integrity_ignore_started"

    goto/16 :goto_1

    :sswitch_177
    const-string/jumbo v0, "messenger_business_save_reply_persistent_create_button_impression"

    goto/16 :goto_1

    :sswitch_178
    const-string/jumbo v0, "messenger_ads_thread_action"

    goto/16 :goto_1

    :sswitch_179
    const-string/jumbo v0, "message_requests_delete_request_multiple"

    goto/16 :goto_1

    :sswitch_17a
    const-string/jumbo v0, "maa_server_ar_code_validation_success"

    goto/16 :goto_1

    :sswitch_17b
    const-string/jumbo v0, "messenger_business_message_sent_impression"

    goto/16 :goto_1

    :sswitch_17c
    const/16 v0, 0xd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_17d
    const-string/jumbo v0, "maa_server_recovery_method_send_failure"

    goto/16 :goto_1

    :sswitch_17e
    const-string/jumbo v0, "msg_camera_display_impression"

    goto/16 :goto_1

    :sswitch_17f
    const-string/jumbo v0, "messenger_integrity_unblock_messages_succeeded"

    goto/16 :goto_1

    :sswitch_180
    const-string/jumbo v0, "msg_media_picker_inline_preview"

    goto/16 :goto_1

    :sswitch_181
    const-string/jumbo v0, "maa_server_unified_layer_start"

    goto/16 :goto_1

    :sswitch_182
    const-string/jumbo v0, "messenger_wellbeing_full_block_learn_multiple_profiles"

    goto/16 :goto_1

    :sswitch_183
    const-string/jumbo v0, "msg_group_change_image_did_tap_imagine"

    goto/16 :goto_1

    :sswitch_184
    const-string/jumbo v0, "messenger_thread_gallery_shared_album_impression"

    goto/16 :goto_1

    :sswitch_185
    const-string/jumbo v0, "msg_media_picker_albums_impression"

    goto/16 :goto_1

    :sswitch_186
    const-string/jumbo v0, "messenger_surface_events"

    goto/16 :goto_1

    :sswitch_187
    const-string/jumbo v0, "maa_server_identification_step"

    goto/16 :goto_1

    :sswitch_188
    const-string/jumbo v0, "messenger_wellbeing_restrict_succeeded"

    goto/16 :goto_1

    :sswitch_189
    const-string/jumbo v0, "messenger_business_save_reply_creation_null_state_cta_click"

    goto/16 :goto_1

    :sswitch_18a
    const-string/jumbo v0, "message_requests_delete_request"

    goto/16 :goto_1

    :sswitch_18b
    const-string/jumbo v0, "messenger_ai_home_thread_entrypoint_click"

    goto/16 :goto_1

    :sswitch_18c
    const-string/jumbo v0, "maa_server_ar_lookup_failure"

    goto/16 :goto_1

    :sswitch_18d
    const-string/jumbo v0, "messenger_business_tools_tab_qp_impression"

    goto/16 :goto_1

    :sswitch_18e
    const-string/jumbo v0, "messenger_thread_gallery_tap_filter"

    goto/16 :goto_1

    :sswitch_18f
    const-string/jumbo v0, "maa_server_id_failure"

    goto/16 :goto_1

    :sswitch_190
    const-string/jumbo v0, "messenger_search_data_source_loaded"

    goto/16 :goto_1

    :sswitch_191
    const-string/jumbo v0, "mf_sigmate_ads_navigation_v2"

    goto/16 :goto_1

    :sswitch_192
    const-string/jumbo v0, "messaging_friend_request_push_notification"

    goto/16 :goto_1

    :sswitch_193
    const-string/jumbo v0, "mnet_conversion_share"

    goto/16 :goto_1

    :sswitch_194
    const-string/jumbo v0, "mobile_power_healthstats"

    goto/16 :goto_1

    :sswitch_195
    const-string/jumbo v0, "messenger_business_promode_ads_creation_optin_flow_impression"

    goto/16 :goto_1

    :sswitch_196
    const-string/jumbo v0, "media_post_success"

    goto/16 :goto_1

    :sswitch_197
    const-string/jumbo v0, "maa_server_reg_send_email_code_start"

    goto/16 :goto_1

    :sswitch_198
    const-string/jumbo v0, "maa_server_ar_lookup_start"

    goto :goto_1

    :sswitch_199
    const-string/jumbo v0, "mwb_ts_education_intervention_triggered"

    goto :goto_1

    :sswitch_19a
    const-string/jumbo v0, "media_upload_media_accuracy_validation_finished"

    goto :goto_1

    :sswitch_19b
    const-string/jumbo v0, "messenger_wellbeing_block_cooldown_alert_shown"

    goto :goto_1

    :sswitch_19c
    const-string/jumbo v0, "marketplace_folder_item_click"

    goto :goto_1

    :sswitch_19d
    const-string/jumbo v0, "messenger_wellbeing_message_unblock_succeeded"

    goto :goto_1

    :sswitch_19e
    const-string/jumbo v0, "messenger_wellbeing_full_block_failed"

    goto :goto_1

    :sswitch_19f
    const-string/jumbo v0, "msg_start_gif_search"

    goto :goto_1

    :sswitch_1a0
    const-string/jumbo v0, "message_requests_thread_open"

    goto :goto_1

    :sswitch_1a1
    const-string/jumbo v0, "media_attachment_preparation_summary"

    goto :goto_1

    :sswitch_1a2
    const-string/jumbo v0, "messenger_wellbeing_restrict_bottom_sheet_not_now"

    goto :goto_1

    :sswitch_1a3
    const-string/jumbo v0, "messenger_social_cue_thread_view_interaction"

    goto :goto_1

    :sswitch_1a4
    const-string/jumbo v0, "messenger_quicksnap_archive_impression_event"

    goto :goto_1

    :sswitch_1a5
    const-string/jumbo v0, "msgr_inbox_thread_list_preview_event"

    goto :goto_1

    :sswitch_1a6
    const-string/jumbo v0, "messenger_order_history_thread_details_impression"

    goto :goto_1

    :sswitch_1a7
    const-string/jumbo v0, "messenger_active_now_upsell_click_event"

    goto :goto_1

    :sswitch_1a8
    const-string/jumbo v0, "messenger_pymk_event"

    goto :goto_1

    :sswitch_1a9
    const-string/jumbo v0, "mwb_ef_fwd_limit_banner_shown"

    goto :goto_1

    :sswitch_1aa
    const-string/jumbo v0, "messenger_wellbeing_block_report_combined_secondary_button_tapped"

    goto :goto_1

    :sswitch_1ab
    const-string/jumbo v0, "messaging_floating_notifications"

    goto :goto_1

    :sswitch_1ac
    const-string/jumbo v0, "msgr_teen_accounts_settings_client_events"

    goto :goto_1

    :sswitch_1ad
    const-string/jumbo v0, "messenger_fb4a_reg_experiment"

    goto :goto_1

    :sswitch_1ae
    const-string/jumbo v0, "msg_mention_clicks"

    goto :goto_1

    :sswitch_1af
    const-string/jumbo v0, "media_playback_compound"

    goto :goto_1

    :sswitch_1b0
    const-string/jumbo v0, "messenger_business_tools_tab_tab_button_click"

    goto :goto_1

    :sswitch_1b1
    const-string/jumbo v0, "msg_camera_did_select_ar"

    goto :goto_1

    :sswitch_1b2
    const-string/jumbo v0, "msgr_catch_up_summary"

    goto :goto_1

    :sswitch_1b3
    const-string/jumbo v0, "messenger_business_faq_setting_add_edit_question_page_impression"

    goto :goto_1

    :sswitch_1b4
    const-string/jumbo v0, "media_upload_flow_cancel"

    goto :goto_1

    :sswitch_1b5
    const-string/jumbo v0, "messenger_business_save_reply_creation_view_impression"

    goto :goto_1

    :sswitch_1b6
    const-string/jumbo v0, "messenger_notif_tessa_survey_events"

    goto :goto_1

    :sswitch_1b7
    const-string/jumbo v0, "msgr_dma_interop_armadillo_mcc_client_events"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :sswitch_1b8
    return v1

    :sswitch_1b9
    const-string/jumbo v0, "mantle_ranking_debug"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48

    :goto_2
    const/16 v2, 0x2710

    const v1, 0x186a0

    const/16 v3, 0x3e8

    sparse-switch v0, :sswitch_data_1

    :cond_1
    const/4 v1, 0x1

    return v1

    :cond_2
    :sswitch_1ba
    return v2

    :cond_3
    :sswitch_1bb
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x7fea2d76 -> :sswitch_1b7
        -0x7fc4702c -> :sswitch_1b6
        -0x7f7eda19 -> :sswitch_1b5
        -0x7f130e58 -> :sswitch_1b4
        -0x7eb262d4 -> :sswitch_1b3
        -0x7e86bc8c -> :sswitch_1b2
        -0x7e75fb08 -> :sswitch_1b1
        -0x7e73c95a -> :sswitch_1b0
        -0x7e32844c -> :sswitch_1af
        -0x7d511ba2 -> :sswitch_1ae
        -0x7d36d00e -> :sswitch_1ad
        -0x7d08618d -> :sswitch_1ac
        -0x7d000ff6 -> :sswitch_1ab
        -0x7cdaaecd -> :sswitch_1aa
        -0x7c2abddb -> :sswitch_1a9
        -0x7bd45592 -> :sswitch_1a8
        -0x7b6dfe79 -> :sswitch_1a7
        -0x7b22194d -> :sswitch_1a6
        -0x7adb95d0 -> :sswitch_1a5
        -0x7ad1708b -> :sswitch_1a4
        -0x7a104625 -> :sswitch_1a3
        -0x7a02d121 -> :sswitch_1a2
        -0x79f33763 -> :sswitch_1a1
        -0x79d28b64 -> :sswitch_1a0
        -0x795fc482 -> :sswitch_19f
        -0x78fa375b -> :sswitch_19e
        -0x78e331fc -> :sswitch_19d
        -0x7882d727 -> :sswitch_19c
        -0x781a63fa -> :sswitch_19b
        -0x76f49bf0 -> :sswitch_19a
        -0x76bb9fa1 -> :sswitch_199
        -0x76720b1f -> :sswitch_198
        -0x75d492cb -> :sswitch_197
        -0x75153421 -> :sswitch_196
        -0x74dcd5dc -> :sswitch_195
        -0x74cb46d4 -> :sswitch_194
        -0x748ca23b -> :sswitch_193
        -0x7478b446 -> :sswitch_192
        -0x7425cc97 -> :sswitch_191
        -0x7417ed61 -> :sswitch_190
        -0x73bda190 -> :sswitch_18f
        -0x7363e336 -> :sswitch_18e
        -0x72312838 -> :sswitch_18d
        -0x71cac1b7 -> :sswitch_18c
        -0x71a7e7d9 -> :sswitch_18b
        -0x71878e62 -> :sswitch_18a
        -0x714c75d1 -> :sswitch_189
        -0x7124c768 -> :sswitch_188
        -0x711f06cd -> :sswitch_187
        -0x707c7069 -> :sswitch_186
        -0x701d4fb4 -> :sswitch_185
        -0x6fca6f03 -> :sswitch_184
        -0x6fc757fb -> :sswitch_183
        -0x6fad1f6a -> :sswitch_182
        -0x6f228803 -> :sswitch_181
        -0x6eb20de6 -> :sswitch_180
        -0x6d3ff669 -> :sswitch_17f
        -0x6c980e3e -> :sswitch_17e
        -0x6c8f8baf -> :sswitch_17d
        -0x6beff827 -> :sswitch_17c
        -0x6b7632fb -> :sswitch_17b
        -0x6b202c35 -> :sswitch_17a
        -0x6ad7a86f -> :sswitch_179
        -0x6ad51570 -> :sswitch_178
        -0x69d30489 -> :sswitch_177
        -0x69755e0e -> :sswitch_176
        -0x6971109a -> :sswitch_175
        -0x6918135a -> :sswitch_174
        -0x6915eb95 -> :sswitch_173
        -0x6913404e -> :sswitch_172
        -0x6888e214 -> :sswitch_171
        -0x687beab8 -> :sswitch_170
        -0x679750e2 -> :sswitch_1b9
        -0x67843dd3 -> :sswitch_16f
        -0x673ba336 -> :sswitch_16e
        -0x669db05b -> :sswitch_16d
        -0x660a5c6d -> :sswitch_16c
        -0x65bc803f -> :sswitch_16b
        -0x65b846b3 -> :sswitch_16a
        -0x65a114ad -> :sswitch_169
        -0x65719399 -> :sswitch_168
        -0x64da7dcd -> :sswitch_167
        -0x64c54ff8 -> :sswitch_166
        -0x64762079 -> :sswitch_165
        -0x645ef0f9 -> :sswitch_164
        -0x644ae91a -> :sswitch_163
        -0x6395f943 -> :sswitch_162
        -0x637514d1 -> :sswitch_161
        -0x635f3229 -> :sswitch_160
        -0x62e16477 -> :sswitch_15f
        -0x629744b8 -> :sswitch_15e
        -0x6261c637 -> :sswitch_15d
        -0x6213b0cf -> :sswitch_15c
        -0x61f2bfa7 -> :sswitch_15b
        -0x61c6ea55 -> :sswitch_15a
        -0x61bccd72 -> :sswitch_159
        -0x6198d164 -> :sswitch_158
        -0x61855daa -> :sswitch_157
        -0x613688f4 -> :sswitch_156
        -0x6113210c -> :sswitch_155
        -0x607d04ef -> :sswitch_154
        -0x60708927 -> :sswitch_153
        -0x604c4cfa -> :sswitch_152
        -0x5ff7fcd6 -> :sswitch_151
        -0x5ff743b3 -> :sswitch_150
        -0x5ff5d728 -> :sswitch_14f
        -0x5f8311ec -> :sswitch_14e
        -0x5f4d2a82 -> :sswitch_14d
        -0x5effc493 -> :sswitch_14c
        -0x5e7f8ab4 -> :sswitch_14b
        -0x5e58aa2a -> :sswitch_14a
        -0x5e55c203 -> :sswitch_149
        -0x5e39146e -> :sswitch_148
        -0x5e22fcbc -> :sswitch_147
        -0x5e106d5d -> :sswitch_146
        -0x5dc784f3 -> :sswitch_145
        -0x5c29f92f -> :sswitch_144
        -0x5bdbeaa8 -> :sswitch_143
        -0x5bbb3403 -> :sswitch_142
        -0x5b39f639 -> :sswitch_141
        -0x5b39004d -> :sswitch_140
        -0x5b36917b -> :sswitch_13f
        -0x5aecdd78 -> :sswitch_13e
        -0x5aeb4245 -> :sswitch_13d
        -0x5ad94edd -> :sswitch_13c
        -0x5a98c46c -> :sswitch_13b
        -0x5a8c946f -> :sswitch_13a
        -0x5a5cca6b -> :sswitch_139
        -0x5a4d8aa1 -> :sswitch_138
        -0x5a3f5b60 -> :sswitch_137
        -0x5a17cefd -> :sswitch_136
        -0x5a04fb20 -> :sswitch_135
        -0x598429c9 -> :sswitch_134
        -0x59598adb -> :sswitch_133
        -0x592ee001 -> :sswitch_132
        -0x58f0367b -> :sswitch_131
        -0x583b4342 -> :sswitch_130
        -0x5810cd17 -> :sswitch_12f
        -0x57d1a0f1 -> :sswitch_12e
        -0x5683abea -> :sswitch_12d
        -0x5607ce18 -> :sswitch_12c
        -0x55c41c8c -> :sswitch_12b
        -0x55aec272 -> :sswitch_12a
        -0x55717bb3 -> :sswitch_129
        -0x555eeb14 -> :sswitch_128
        -0x553cf007 -> :sswitch_127
        -0x54f41267 -> :sswitch_126
        -0x54b5d36c -> :sswitch_125
        -0x549ed17a -> :sswitch_124
        -0x53e95184 -> :sswitch_123
        -0x536f638f -> :sswitch_122
        -0x534a4213 -> :sswitch_121
        -0x5332a745 -> :sswitch_120
        -0x53167a0a -> :sswitch_11f
        -0x528fe47d -> :sswitch_11e
        -0x52445ab8 -> :sswitch_11d
        -0x52405b1d -> :sswitch_11c
        -0x50dc9d17 -> :sswitch_11b
        -0x504937ed -> :sswitch_11a
        -0x5027bc37 -> :sswitch_119
        -0x4fd962cc -> :sswitch_118
        -0x4f0c2aef -> :sswitch_117
        -0x4f0b0ff7 -> :sswitch_116
        -0x4ecc61ef -> :sswitch_115
        -0x4ebb3440 -> :sswitch_114
        -0x4e87a5c3 -> :sswitch_113
        -0x4e69db73 -> :sswitch_112
        -0x4e1df53e -> :sswitch_111
        -0x4e1ac2d7 -> :sswitch_110
        -0x4dd99c15 -> :sswitch_10f
        -0x4d87540e -> :sswitch_10e
        -0x4d80adda -> :sswitch_10d
        -0x4d571ebe -> :sswitch_10c
        -0x4d05b9f9 -> :sswitch_10b
        -0x4cf103b0 -> :sswitch_10a
        -0x4cbff584 -> :sswitch_109
        -0x4cb998d9 -> :sswitch_108
        -0x4c817a4b -> :sswitch_107
        -0x4c7cfe97 -> :sswitch_106
        -0x4a81a6c7 -> :sswitch_105
        -0x4a7e30ca -> :sswitch_104
        -0x4a7aecfe -> :sswitch_103
        -0x4a5eea39 -> :sswitch_102
        -0x4a1ceeac -> :sswitch_101
        -0x494eadd8 -> :sswitch_100
        -0x48a94f1f -> :sswitch_ff
        -0x486ff6b1 -> :sswitch_fe
        -0x48500f4f -> :sswitch_fd
        -0x479a426a -> :sswitch_fc
        -0x46f4edc6 -> :sswitch_fb
        -0x466103cd -> :sswitch_fa
        -0x465302fb -> :sswitch_f9
        -0x464a9f79 -> :sswitch_f8
        -0x4607cafe -> :sswitch_f7
        -0x45d4c780 -> :sswitch_f6
        -0x4590d7a5 -> :sswitch_f5
        -0x448f3214 -> :sswitch_f4
        -0x4444d305 -> :sswitch_f3
        -0x43a59cb9 -> :sswitch_f2
        -0x438131a3 -> :sswitch_f1
        -0x437b4b6f -> :sswitch_f0
        -0x43217878 -> :sswitch_ef
        -0x431ce402 -> :sswitch_ee
        -0x42fb5629 -> :sswitch_ed
        -0x42d2de14 -> :sswitch_ec
        -0x424e29b6 -> :sswitch_eb
        -0x424a0ac9 -> :sswitch_ea
        -0x41e0d571 -> :sswitch_e9
        -0x41c26d4f -> :sswitch_e8
        -0x4181910f -> :sswitch_e7
        -0x4113244e -> :sswitch_e6
        -0x40a168b1 -> :sswitch_e5
        -0x409d1645 -> :sswitch_e4
        -0x4064b028 -> :sswitch_e3
        -0x3fee1907 -> :sswitch_e2
        -0x3fd0197b -> :sswitch_e1
        -0x3f8a67f5 -> :sswitch_e0
        -0x3f739e6b -> :sswitch_df
        -0x3f73470d -> :sswitch_de
        -0x3f3a7501 -> :sswitch_dd
        -0x3f280dcb -> :sswitch_dc
        -0x3f26319b -> :sswitch_db
        -0x3e89984e -> :sswitch_da
        -0x3e1c08f1 -> :sswitch_d9
        -0x3dfaf4a7 -> :sswitch_d8
        -0x3dd86afb -> :sswitch_d7
        -0x3d580e1d -> :sswitch_d6
        -0x3cf0e970 -> :sswitch_d5
        -0x3cc732b8 -> :sswitch_d4
        -0x3cc1bb6b -> :sswitch_d3
        -0x3c993aae -> :sswitch_d2
        -0x3c66a92e -> :sswitch_d1
        -0x3c36cf68 -> :sswitch_d0
        -0x3b9c125a -> :sswitch_cf
        -0x3b1cd9b2 -> :sswitch_ce
        -0x3a989a0f -> :sswitch_cd
        -0x3a7d090c -> :sswitch_cc
        -0x3999e6b0 -> :sswitch_cb
        -0x399407d0 -> :sswitch_ca
        -0x39936829 -> :sswitch_c9
        -0x39534044 -> :sswitch_c8
        -0x38f18387 -> :sswitch_c7
        -0x38990201 -> :sswitch_c6
        -0x38399c05 -> :sswitch_c5
        -0x37c6e332 -> :sswitch_c4
        -0x3729f36e -> :sswitch_c3
        -0x3682f909 -> :sswitch_c2
        -0x36431437 -> :sswitch_c1
        -0x363c91b4 -> :sswitch_c0
        -0x36155082 -> :sswitch_bf
        -0x35a855d6 -> :sswitch_be
        -0x3551f72a -> :sswitch_bd
        -0x34dea279 -> :sswitch_bc
        -0x349814cf -> :sswitch_bb
        -0x347d44b8 -> :sswitch_ba
        -0x3335dbeb -> :sswitch_b9
        -0x3311dfdd -> :sswitch_b8
        -0x323ffe7c -> :sswitch_b7
        -0x3226aada -> :sswitch_b6
        -0x32241923 -> :sswitch_b5
        -0x321a5276 -> :sswitch_b4
        -0x32107c02 -> :sswitch_b3
        -0x31505771 -> :sswitch_b2
        -0x31472117 -> :sswitch_b1
        -0x3105c280 -> :sswitch_b0
        -0x2ffc23e4 -> :sswitch_af
        -0x2fe224f6 -> :sswitch_ae
        -0x2fcdd952 -> :sswitch_ad
        -0x2fba3323 -> :sswitch_ac
        -0x2f953097 -> :sswitch_ab
        -0x2f3e03e0 -> :sswitch_aa
        -0x2ed68722 -> :sswitch_a9
        -0x2e2dfe72 -> :sswitch_a8
        -0x2dd19c43 -> :sswitch_a7
        -0x2db0f8e6 -> :sswitch_a6
        -0x2d74309e -> :sswitch_a5
        -0x2d356620 -> :sswitch_a4
        -0x2ca5034f -> :sswitch_a3
        -0x2c85c316 -> :sswitch_a2
        -0x2c7e1415 -> :sswitch_a1
        -0x2b90dd76 -> :sswitch_a0
        -0x2b7139f6 -> :sswitch_9f
        -0x2b1c1226 -> :sswitch_9e
        -0x2b04a981 -> :sswitch_9d
        -0x2abd3d2e -> :sswitch_9c
        -0x2a54746e -> :sswitch_9b
        -0x2a144655 -> :sswitch_9a
        -0x2998ac18 -> :sswitch_99
        -0x29862507 -> :sswitch_98
        -0x290cbb89 -> :sswitch_97
        -0x28d2a4a0 -> :sswitch_96
        -0x28a1f363 -> :sswitch_95
        -0x286b5b97 -> :sswitch_94
        -0x27ec5134 -> :sswitch_93
        -0x27872045 -> :sswitch_92
        -0x277cc51d -> :sswitch_91
        -0x27565d20 -> :sswitch_90
        -0x26e60f30 -> :sswitch_8f
        -0x2672ca6c -> :sswitch_8e
        -0x2619d0b8 -> :sswitch_8d
        -0x26003424 -> :sswitch_8c
        -0x25fe22a6 -> :sswitch_8b
        -0x25f50922 -> :sswitch_8a
        -0x25e70589 -> :sswitch_89
        -0x25ce2d8e -> :sswitch_88
        -0x25b12f0a -> :sswitch_87
        -0x248f8883 -> :sswitch_86
        -0x2435b69a -> :sswitch_85
        -0x23f47de8 -> :sswitch_84
        -0x23e04162 -> :sswitch_83
        -0x23b96996 -> :sswitch_82
        -0x2351dc7a -> :sswitch_81
        -0x234d4898 -> :sswitch_80
        -0x22c509d1 -> :sswitch_7f
        -0x22508762 -> :sswitch_7e
        -0x22416e01 -> :sswitch_7d
        -0x22220259 -> :sswitch_7c
        -0x21fbc33d -> :sswitch_7b
        -0x21c2e533 -> :sswitch_7a
        -0x21c2be16 -> :sswitch_79
        -0x214a57ce -> :sswitch_78
        -0x212fd05a -> :sswitch_77
        -0x212c9eb7 -> :sswitch_76
        -0x210c6030 -> :sswitch_75
        -0x20574975 -> :sswitch_74
        -0x1fff7307 -> :sswitch_73
        -0x1fd887e6 -> :sswitch_72
        -0x1fb661a5 -> :sswitch_71
        -0x1f19af58 -> :sswitch_70
        -0x1e495314 -> :sswitch_6f
        -0x1e45ecd8 -> :sswitch_6e
        -0x1d0919db -> :sswitch_6d
        -0x1cd0d0b3 -> :sswitch_6c
        -0x1c7e102d -> :sswitch_6b
        -0x1bce695a -> :sswitch_6a
        -0x1b985e6d -> :sswitch_69
        -0x1b409507 -> :sswitch_68
        -0x1b12a60e -> :sswitch_67
        -0x1ab13aa8 -> :sswitch_66
        -0x1a97a453 -> :sswitch_65
        -0x1a344c98 -> :sswitch_64
        -0x1a2a716c -> :sswitch_63
        -0x19ccc57e -> :sswitch_62
        -0x18032a63 -> :sswitch_61
        -0x17ef253c -> :sswitch_60
        -0x17ec2540 -> :sswitch_5f
        -0x16d72f31 -> :sswitch_5e
        -0x16b18880 -> :sswitch_5d
        -0x16a82d76 -> :sswitch_5c
        -0x15a29f14 -> :sswitch_5b
        -0x156886a0 -> :sswitch_5a
        -0x151799ac -> :sswitch_59
        -0x14fc8dd9 -> :sswitch_58
        -0x14047419 -> :sswitch_57
        -0x13ee8a60 -> :sswitch_56
        -0x13da8f09 -> :sswitch_55
        -0x13650cc1 -> :sswitch_54
        -0x13597564 -> :sswitch_53
        -0x133298fc -> :sswitch_52
        -0x1320e3c3 -> :sswitch_51
        -0x12f7bf5f -> :sswitch_50
        -0x129a95ac -> :sswitch_4f
        -0x12087443 -> :sswitch_4e
        -0x11dc78be -> :sswitch_4d
        -0x1161f20d -> :sswitch_4c
        -0x10dc950d -> :sswitch_4b
        -0x10d633bf -> :sswitch_4a
        -0x10576a43 -> :sswitch_49
        -0xfa041d3 -> :sswitch_48
        -0xf09b4cd -> :sswitch_47
        -0xedea546 -> :sswitch_46
        -0xe500728 -> :sswitch_45
        -0xcb6d235 -> :sswitch_44
        -0xc95baa8 -> :sswitch_43
        -0xc94aa5d -> :sswitch_42
        -0xc66e9d3 -> :sswitch_41
        -0xc262940 -> :sswitch_40
        -0xc0ae740 -> :sswitch_3f
        -0xbe7a4d8 -> :sswitch_3e
        -0xbd73c13 -> :sswitch_3d
        -0xa156902 -> :sswitch_3c
        -0xa14eba3 -> :sswitch_3b
        -0x9e191a6 -> :sswitch_3a
        -0x94887f4 -> :sswitch_39
        -0x91b0851 -> :sswitch_38
        -0x8f58938 -> :sswitch_37
        -0x8dc3cd4 -> :sswitch_36
        -0x8b45adc -> :sswitch_35
        -0x8748913 -> :sswitch_34
        -0x8440b7c -> :sswitch_33
        -0x82432af -> :sswitch_32
        -0x81361d5 -> :sswitch_31
        -0x7a926aa -> :sswitch_30
        -0x19dd887 -> :sswitch_2f
        0xaf8ab6 -> :sswitch_2e
        0x173a936 -> :sswitch_2d
        0x2b1a5c1 -> :sswitch_2c
        0x3ebf186 -> :sswitch_2b
        0x70193c1 -> :sswitch_2a
        0x8ecae3e -> :sswitch_29
        0xe16d944 -> :sswitch_28
        0xf75e124 -> :sswitch_27
        0x13b8a815 -> :sswitch_26
        0x15b19619 -> :sswitch_25
        0x1c7cb56e -> :sswitch_24
        0x2717cdb2 -> :sswitch_23
        0x29644340 -> :sswitch_22
        0x2964c8ca -> :sswitch_21
        0x2dedc50c -> :sswitch_20
        0x2ef22b9c -> :sswitch_1f
        0x31c7ac4b -> :sswitch_1e
        0x320529da -> :sswitch_1d
        0x34dbd2ad -> :sswitch_1c
        0x392de56a -> :sswitch_1b
        0x3d479ca4 -> :sswitch_1a
        0x3d479ce5 -> :sswitch_19
        0x3d5f0d49 -> :sswitch_18
        0x3de2049b -> :sswitch_17
        0x4380d8c2 -> :sswitch_16
        0x44c8d47a -> :sswitch_15
        0x4d8324c8 -> :sswitch_14
        0x4f42b74d -> :sswitch_13
        0x507dd3a7 -> :sswitch_12
        0x517c93c1 -> :sswitch_11
        0x5610c615 -> :sswitch_10
        0x5bc82ba5 -> :sswitch_1
        0x5dd618ee -> :sswitch_f
        0x6021db56 -> :sswitch_e
        0x61db02bf -> :sswitch_d
        0x644e1f12 -> :sswitch_c
        0x67faa7dc -> :sswitch_b
        0x6cfb4e32 -> :sswitch_a
        0x6d72bf9c -> :sswitch_9
        0x6f8546d7 -> :sswitch_8
        0x723b4501 -> :sswitch_7
        0x72cfc217 -> :sswitch_6
        0x7474cb61 -> :sswitch_5
        0x7509176e -> :sswitch_4
        0x79613b84 -> :sswitch_3
        0x7ae1a082 -> :sswitch_0
        0x7cc33b0d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x48 -> :sswitch_1bb
        0xd7 -> :sswitch_1ba
        0xea -> :sswitch_1b8
        0x19c -> :sswitch_1ba
        0x1bb -> :sswitch_1bb
        0x1f1 -> :sswitch_1bb
        0x2ee -> :sswitch_1b8
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/String;)I
    .locals 5

    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x32

    const/16 v2, 0xa

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v4

    :sswitch_0
    const-string v0, "android_mgeoapi_module_internal_use"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x194

    goto/16 :goto_1

    :sswitch_1
    const/16 v0, 0x221

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "avatars_core_experience_nux_body_shape_back"

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "avatars_core_experience_category_choice_impression"

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "account_linking_one_click_profile_picture_clear"

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "avatars_core_experience_inventory_page_impression"

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "account_linking_b2mv_sds_screen_confirm"

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "avatars_core_experience_unlockables_for_you_tab_exit"

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "avatars_core_experience_intro_carousel_render_animated_asset_success"

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "avatars_core_experience_tab_view_impression"

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "avatars_core_experience_save_failure"

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "account_linking_b2mv_bridge_progress_screen_impression"

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "appmanager_firstparty_setting_displayed"

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "avatar_stickers_measurement_global_sticker_tray_fetch"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "account_linking_one_click_username_edit"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "avatars_core_experience_store_category_offers_impression"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "audio_clips_start_recording_click"

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "avatars_core_experience_options_menu_impression"

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "account_linking_horizon_welcome_screen_submit"

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "avatar_stickers_measurement_e2ee_avatar_sticker_tray_impression"

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "avatars_core_experience_delegation_redirect"

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "avatars_core_experience_tab_view_expand"

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "avatars_core_experience_avatar_editor_ig_privacy_settings_async_failure"

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "avatars_core_experience_unlockables_nux_banner_impression"

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "avatar_stickers_measurement_more_options_unlockables_avatar_sticker_tray_impression"

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "audio_pipeline_prepare"

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "avatars_core_experience_design_generate_error"

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "avatars_core_experience_avatar_editor_ig_privacy_settings_submit"

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "avatars_core_experience_exit_confirmation_click_close_button"

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "account_linking_create_avatar_from_presets_click_close_button"

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "avatars_core_experience_manage_avatar_click_add"

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "app_state"

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "account_linking_one_click_username_keep_prefilled"

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "avatars_core_experience_unlockables_collection_quest_impression"

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "avatars_core_experience_unlockables_collection_page_impression"

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "app_entry"

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "avatars_core_experience_delegation_launch"

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "android_apk_testing_exposure"

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "avatars_core_experience_user_feedback_thumbs_down_survey_close_button_click"

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "avatars_core_experience_edit_in_horizon_impression"

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "account_linking_one_click_bottomsheet_dismiss"

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "account_linking_aymh_screen_click_primary_button"

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "armadillo_save_media"

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "account_linking_graduation_bottomsheet_dismiss"

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "account_linking_one_click_profile_picture_keep"

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "appjobs_android_job_started"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x178

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "authenticity"

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "avatars_core_experience_avatar_create"

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "avatars_core_experience_unlockables_see_all_button_impression"

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "avatars_core_experience_edit_in_horizon_close"

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "async_tcp_probe_errors"

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "avatar_stickers_measurement_tray_ranking_success"

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "avatars_core_experience_design_back_button_dismiss"

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "avatars_core_experience_foa_ab_viewer_upsell_impression"

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "account_linking_email_confirmation_code_click_close_button"

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "avatars_core_experience_inventory_page_item_impression"

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "avatars_core_experience_avatar_viewer_unlockables_open"

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "account_linking_bootstrap_avatar_with_max_screen_click_secondary_button"

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "avatars_core_experience_templates_fetch_async_success"

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "avatar_stickers_measurement_more_options_unlockables_avatar_sticker_tray_click"

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "ai_agent_embodiment_failures"

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "avatars_core_experience_exit_confirmation_click_save_then_close_button"

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "avatars_core_experience_coin_flip_dismiss"

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "avatars_core_experience_save_dialog_submit"

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "account_linking_account_linking_upsell_click_secondary_button"

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "android_security_fb4a_intent_logging"

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "appjobs_android_job_skipped"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x161

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "account_linking_b2mv_sds_screen_impression"

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "avatars_core_experience_user_feedback_thumbs_down_icon_click"

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "avatars_core_experience_avatar_look_viewer_horizon_cta_click"

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "avatars_core_experience_foa_ab_popup_upsell_submit"

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "avatars_core_experience_manage_avatar_nux_impression"

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "avatars_core_experience_editor_impression"

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "android_messenger_failed_fetch"

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "android_messenger_db_delta_event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :sswitch_4b
    const-string v0, "arfx_effect_sessions"

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "avatars_core_experience_b2mv_gen_ai_tops_entrypoint_bottom_sheet_submit"

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "ai_agent_embodiment_pip_acted_on"

    goto/16 :goto_0

    :sswitch_4e
    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_impression"

    goto/16 :goto_0

    :sswitch_4f
    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_impression"

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "android_messenger_switch_account_session_expired"

    goto/16 :goto_0

    :sswitch_51
    const-string v0, "account_linking_world_launcher_start_launch"

    goto/16 :goto_0

    :sswitch_52
    const-string v0, "account_linking_one_click_callback_client_background"

    goto/16 :goto_0

    :sswitch_53
    const-string v0, "avatars_core_experience_nux_intro_screen_impression"

    goto/16 :goto_0

    :sswitch_54
    const-string v0, "avatars_core_experience_main_preview_error"

    goto/16 :goto_0

    :sswitch_55
    const-string v0, "avatars_core_experience_avatar_look_viewer_edit_button_click"

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "avatars_core_experience_choice_preview_uri_impression"

    goto/16 :goto_0

    :sswitch_57
    const-string v0, "android_memory_leak"

    goto/16 :goto_0

    :sswitch_58
    const-string v0, "ad_context_banner_click"

    goto/16 :goto_0

    :sswitch_59
    const-string v0, "avatars_core_experience_discard_back_dialog_submit"

    goto/16 :goto_0

    :sswitch_5a
    const-string v0, "avatars_core_experience_save_success"

    goto/16 :goto_0

    :sswitch_5b
    const-string v0, "account_linking_email_confirmation_code_impression"

    goto/16 :goto_0

    :sswitch_5c
    const-string v0, "advanced_protection"

    goto/16 :goto_0

    :sswitch_5d
    const-string v0, "account_linking_b2mv_loading_screen_exit_flow"

    goto/16 :goto_0

    :sswitch_5e
    const-string v0, "audio_clips_playback_start"

    goto/16 :goto_0

    :sswitch_5f
    const-string v0, "audio_clips_playback_scrub"

    goto/16 :goto_0

    :sswitch_60
    const-string v0, "avatars_core_experience_manage_avatar_click_switch"

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "audio_clips_playback_pause"

    goto/16 :goto_0

    :sswitch_62
    const-string v0, "avatars_core_experience_entry_point_store_home_impression"

    goto/16 :goto_0

    :sswitch_63
    const-string v0, "audio_clips_playback_error"

    goto/16 :goto_0

    :sswitch_64
    const-string v0, "avatars_core_experience_autogen_selfie_share_consent_impression"

    goto/16 :goto_0

    :sswitch_65
    const-string v0, "avatars_core_experience_unlockables_collection_page_exit"

    goto/16 :goto_0

    :sswitch_66
    const-string v0, "armadillo_client_missing_message_debug"

    goto/16 :goto_0

    :sswitch_67
    const-string v0, "avatars_core_experience_manage_avatar_creation_save_all"

    goto/16 :goto_0

    :sswitch_68
    const-string v0, "ai_agent_embodiment_status_changed"

    goto/16 :goto_0

    :sswitch_69
    const-string v0, "avatars_core_experience_user_feedback_thumbs_up_reason_submit"

    goto/16 :goto_0

    :sswitch_6a
    const-string v0, "account_linking_b2mv_sds_horizon_download_dialog_click_secondary_button"

    goto/16 :goto_0

    :sswitch_6b
    const-string v0, "avatars_core_experience_autogen_camera_manual_capture_impression"

    goto/16 :goto_0

    :sswitch_6c
    const-string v0, "avatars_core_experience_avatar_create_in_horizon_impression"

    goto/16 :goto_0

    :sswitch_6d
    const-string v0, "avatars_core_experience_user_feedback_thumbs_up_icon_click"

    goto/16 :goto_0

    :sswitch_6e
    const-string v0, "avatars_core_experience_store_category_offers_fetch"

    goto/16 :goto_0

    :sswitch_6f
    const-string v0, "avatars_core_experience_store_category_offers_click"

    goto/16 :goto_0

    :sswitch_70
    const-string v0, "avatars_core_experience_avatar_editor_ig_privacy_settings_async_success"

    goto/16 :goto_0

    :sswitch_71
    const-string v0, "avatar_editor_open"

    goto/16 :goto_0

    :sswitch_72
    const-string v0, "avatar_editor_exit"

    goto/16 :goto_0

    :sswitch_73
    const-string v0, "avatars_core_experience_step_journey_submit"

    goto/16 :goto_0

    :sswitch_74
    const-string v0, "app_theme_preferences"

    goto/16 :goto_0

    :sswitch_75
    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_click"

    goto/16 :goto_0

    :sswitch_76
    const-string v0, "app_net_session_network_id_changed"

    goto/16 :goto_0

    :sswitch_77
    const-string v0, "avatars_core_experience_templates_async_component_action"

    goto/16 :goto_0

    :sswitch_78
    const-string v0, "avatar_stickers_measurement_unlockable_sticker_mustache_text_click"

    goto/16 :goto_0

    :sswitch_79
    const-string v0, "audio_clips_recording_preview_dismiss"

    goto/16 :goto_0

    :sswitch_7a
    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_send"

    goto/16 :goto_0

    :sswitch_7b
    const-string v0, "avatar_stickers_measurement_e2ee_avatar_sticker_tray_launch"

    goto/16 :goto_0

    :sswitch_7c
    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_exit"

    goto/16 :goto_0

    :sswitch_7d
    const-string v0, "avatar_stickers_measurement_star_tab_tray_preview"

    goto/16 :goto_0

    :sswitch_7e
    const-string v0, "arfx_waterfall"

    goto/16 :goto_0

    :sswitch_7f
    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_preview"

    goto/16 :goto_0

    :sswitch_80
    const-string v0, "avatars_core_experience_avatar_config_trigger_save"

    goto/16 :goto_0

    :sswitch_81
    const-string v0, "assistant_latency_federated"

    goto/16 :goto_0

    :sswitch_82
    const-string v0, "avatars_core_experience_customize_screen_color_swatches_impression"

    goto/16 :goto_0

    :sswitch_83
    const-string v0, "avatars_core_experience_manage_avatar_nux_create"

    goto/16 :goto_0

    :sswitch_84
    const-string v0, "avatars_core_experience_user_feedback_toast_undo_button_click"

    goto/16 :goto_0

    :sswitch_85
    const-string v0, "avatar_stickers_measurement_e2ee_avatar_sticker_tray_send"

    goto/16 :goto_0

    :sswitch_86
    const-string v0, "account_linking_account_linking_consent_upsell_impression"

    goto/16 :goto_0

    :sswitch_87
    const-string v0, "account_linking_bootstrap_avatar_with_max_screen_impression"

    goto/16 :goto_0

    :sswitch_88
    const-string v0, "account_linking_one_click_callback_graduation_show"

    goto/16 :goto_0

    :sswitch_89
    const-string v0, "applock_unlock"

    goto/16 :goto_0

    :sswitch_8a
    const-string v0, "android_restricted_mode"

    goto/16 :goto_0

    :sswitch_8b
    const-string v0, "android_fb_shared_preferences_heavy_keys"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x116

    goto/16 :goto_1

    :sswitch_8c
    const-string v0, "avatars_core_experience_color_picker_click"

    goto/16 :goto_0

    :sswitch_8d
    const-string v0, "avatars_core_experience_entry_point_saved_reenter_click"

    goto/16 :goto_0

    :sswitch_8e
    const-string v0, "android_session_management_error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x113

    goto/16 :goto_1

    :sswitch_8f
    const-string v0, "applock_toggle"

    goto/16 :goto_0

    :sswitch_90
    const-string v0, "avatars_core_experience_design_back_button_confirm"

    goto/16 :goto_0

    :sswitch_91
    const-string v0, "avatars_core_experience_templates_screen_select"

    goto/16 :goto_0

    :sswitch_92
    const-string v0, "avatar_privacy_settings_screen_launch"

    goto/16 :goto_0

    :sswitch_93
    const-string v0, "avatars_core_experience_entry_point_store_home_click"

    goto/16 :goto_0

    :sswitch_94
    const-string v0, "avatars_core_experience_design_prompt_dice_success"

    goto/16 :goto_0

    :sswitch_95
    const-string v0, "avatars_core_experience_avatar_viewer_avatar_sticker_bottom_sheet_impression"

    goto/16 :goto_0

    :sswitch_96
    const-string v0, "avatars_core_experience_inventory_page_click"

    goto/16 :goto_0

    :sswitch_97
    const-string v0, "avatars_core_experience_editor_bloks_reduce"

    goto/16 :goto_0

    :sswitch_98
    const-string v0, "appmanager_firstparty_setting_changed"

    goto/16 :goto_0

    :sswitch_99
    const-string v0, "account_linking_graduation_bottomsheet_impression"

    goto/16 :goto_0

    :sswitch_9a
    const-string v0, "avatars_core_experience_edit_in_horizon_click_edit"

    goto/16 :goto_0

    :sswitch_9b
    const-string v0, "account_linking_bootstrap_avatar_with_max_screen_click_close_button"

    goto/16 :goto_0

    :sswitch_9c
    const-string v0, "avatars_core_experience_edit_in_horizon_fallback_click"

    goto/16 :goto_0

    :sswitch_9d
    const-string v0, "avatars_core_experience_avatar_look_viewer_impression"

    goto/16 :goto_0

    :sswitch_9e
    const-string v0, "avatar_stickers_measurement_star_tab_tray_search"

    goto/16 :goto_0

    :sswitch_9f
    const-string v0, "appjobs_android_trigger_fired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x102

    goto/16 :goto_1

    :sswitch_a0
    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_launch"

    goto/16 :goto_0

    :sswitch_a1
    const-string v0, "android_memory_instance"

    goto/16 :goto_0

    :sswitch_a2
    const-string v0, "audio_pipeline_seek"

    goto/16 :goto_0

    :sswitch_a3
    const-string v0, "avatars_core_experience_manage_avatar_nux_next"

    goto/16 :goto_0

    :sswitch_a4
    const-string v0, "avatars_core_experience_closet_choice_click"

    goto/16 :goto_0

    :sswitch_a5
    const-string v0, "avatar_stickers_measurement_typeahead_click"

    goto/16 :goto_0

    :sswitch_a6
    const-string v0, "account_linking_b2mv_sds_horizon_download_dialog_click_primary_button"

    goto/16 :goto_0

    :sswitch_a7
    const/16 v0, 0x256

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_a8
    const-string v0, "account_linking_initiated_flow_launch"

    goto/16 :goto_0

    :sswitch_a9
    const-string v0, "avatars_core_experience_user_feedback_thumbs_up_icon_impression"

    goto/16 :goto_0

    :sswitch_aa
    const-string v0, "avatar_stickers_measurement_star_tab_tray_impression"

    goto/16 :goto_0

    :sswitch_ab
    const-string v0, "avatar_stickers_measurement_typeahead_impression"

    goto/16 :goto_0

    :sswitch_ac
    const-string v0, "avatars_core_experience_genai_retexture_entrypoint_limited_mode_nux_click"

    goto/16 :goto_0

    :sswitch_ad
    const-string v0, "account_linking_account_linking_consent_continue_with_foa_click_secondary_button"

    goto/16 :goto_0

    :sswitch_ae
    const-string v0, "avatars_core_experience_filter_tab_click"

    goto/16 :goto_0

    :sswitch_af
    const-string v0, "avatars_core_experience_design_save_submit"

    goto/16 :goto_0

    :sswitch_b0
    const-string v0, "account_linking_graduation_download_redirect"

    goto/16 :goto_0

    :sswitch_b1
    const-string v0, "avatars_core_experience_unlockables_collection_tab_impression"

    goto/16 :goto_0

    :sswitch_b2
    const-string v0, "audio_clips_download_error"

    goto/16 :goto_0

    :sswitch_b3
    const-string v0, "avatars_core_experience_unlockables_collection_tab_exit"

    goto/16 :goto_0

    :sswitch_b4
    const-string v0, "avatars_core_experience_tab_view_click_system_back_button"

    goto/16 :goto_0

    :sswitch_b5
    const-string v0, "avatar_stickers_measurement_star_tab_tray_launch"

    goto/16 :goto_0

    :sswitch_b6
    const-string v0, "avatar_stickers_measurement_e2ee_star_tab_tray_impression"

    goto/16 :goto_0

    :sswitch_b7
    const-string v0, "avatars_core_experience_editor_screen_change"

    goto/16 :goto_0

    :sswitch_b8
    const-string v0, "amber_alert_client_events"

    goto/16 :goto_0

    :sswitch_b9
    const-string v0, "avatar_stickers_measurement_star_tab_tray_fetch"

    goto/16 :goto_0

    :sswitch_ba
    const-string v0, "audio_clips_recording_preview_recording_resume"

    goto/16 :goto_0

    :sswitch_bb
    const-string v0, "audio_clips_recording_preview_restart"

    goto/16 :goto_0

    :sswitch_bc
    const-string v0, "avatar_retexture_event"

    goto/16 :goto_0

    :sswitch_bd
    const-string v0, "avatar_has_avatar_client_backend_mismatch"

    goto/16 :goto_0

    :sswitch_be
    const-string v0, "avatars_core_experience_templates_back_button_click"

    goto/16 :goto_0

    :sswitch_bf
    const-string v0, "avatars_core_experience_avatar_create_in_horizon_close"

    goto/16 :goto_0

    :sswitch_c0
    const-string v0, "avatars_core_experience_foa_ab_popup_upsell_close"

    goto/16 :goto_0

    :sswitch_c1
    const-string v0, "account_linking_account_linking_consent_upsell_click_primary_button"

    goto/16 :goto_0

    :sswitch_c2
    const-string v0, "app_deeplink"

    goto/16 :goto_0

    :sswitch_c3
    const-string v0, "avatars_core_experience_manage_avatar_open"

    goto/16 :goto_0

    :sswitch_c4
    const-string v0, "account_linking_enter_contact_point_impression"

    goto/16 :goto_0

    :sswitch_c5
    const-string v0, "afs_contextual_ads_logging"

    goto/16 :goto_0

    :sswitch_c6
    const-string v0, "avatars_core_experience_filter_option_select"

    goto/16 :goto_0

    :sswitch_c7
    const-string v0, "app_installations"

    goto/16 :goto_0

    :sswitch_c8
    const-string v0, "account_linking_b2mv_sds_screen_back"

    goto/16 :goto_0

    :sswitch_c9
    const-string v0, "avatars_core_experience_templates_screen_impression"

    goto/16 :goto_0

    :sswitch_ca
    const-string v0, "account_linking_horizon_welcome_screen_impression"

    goto/16 :goto_0

    :sswitch_cb
    const-string v0, "avatars_core_experience_color_slider_impression"

    goto/16 :goto_0

    :sswitch_cc
    const-string v0, "avatars_core_experience_unlockables_collection_card_impression"

    goto/16 :goto_0

    :sswitch_cd
    const-string v0, "account_linking_bootstrap_avatar_with_max_screen_click_primary_button"

    goto/16 :goto_0

    :sswitch_ce
    const-string v0, "avatars_core_experience_unlockables_quest_item_click"

    goto/16 :goto_0

    :sswitch_cf
    const-string v0, "armadillo_receive_write_db_failure"

    goto/16 :goto_0

    :sswitch_d0
    const-string v0, "avatars_core_experience_intro_carousel_render_animated_asset_render_error"

    goto/16 :goto_0

    :sswitch_d1
    const-string v0, "avatars_core_experience_nux_save_button_submit"

    goto/16 :goto_0

    :sswitch_d2
    const-string v0, "avatars_core_experience_unlockables_for_you_tab_click"

    goto/16 :goto_0

    :sswitch_d3
    const-string v0, "avatars_core_experience_nux_results_generation_impression"

    goto/16 :goto_0

    :sswitch_d4
    const-string v0, "avatars_core_experience_unlockables_nux_banner_dismiss"

    goto/16 :goto_0

    :sswitch_d5
    const-string v0, "avatars_core_experience_unlockables_see_all_page_impression"

    goto/16 :goto_0

    :sswitch_d6
    const-string v0, "avatars_core_experience_viewer_entrypoint_click"

    goto/16 :goto_0

    :sswitch_d7
    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_fetch"

    goto/16 :goto_0

    :sswitch_d8
    const-string v0, "ad_context_banner_impression"

    goto/16 :goto_0

    :sswitch_d9
    const-string v0, "avatar_greetings_sticker_sent"

    goto/16 :goto_0

    :sswitch_da
    const-string v0, "avatars_core_experience_acquisition_free_create"

    goto/16 :goto_0

    :sswitch_db
    const-string v0, "avatar_sticker_attachment_click"

    goto/16 :goto_0

    :sswitch_dc
    const-string v0, "android_msgr_notif_sys"

    goto/16 :goto_0

    :sswitch_dd
    const-string v0, "avatars_core_experience_filter_bar_click"

    goto/16 :goto_0

    :sswitch_de
    const-string v0, "avatars_core_experience_unlockables_collection_quest_horizon_cta_click"

    goto/16 :goto_0

    :sswitch_df
    const-string v0, "avatars_core_experience_autogen_selfie_share_consent_submit"

    goto/16 :goto_0

    :sswitch_e0
    const-string v0, "audio_clips_playback_speed_click"

    goto/16 :goto_0

    :sswitch_e1
    const-string v0, "avatars_core_experience_exit_submit"

    goto/16 :goto_0

    :sswitch_e2
    const-string v0, "avatar_impression"

    goto/16 :goto_0

    :sswitch_e3
    const-string v0, "appjobs_android_job_finished"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbc

    goto/16 :goto_1

    :sswitch_e4
    const-string v0, "avatars_core_experience_delegation_redirect_marketplace_exposure"

    goto/16 :goto_0

    :sswitch_e5
    const-string v0, "admin_pages_prefetch_failure"

    goto/16 :goto_0

    :sswitch_e6
    const-string v0, "avatars_core_experience_inventory_page_item_click"

    goto/16 :goto_0

    :sswitch_e7
    const-string v0, "account_linking_create_avatar_from_presets_impression"

    goto/16 :goto_0

    :sswitch_e8
    const-string v0, "avatars_core_experience_autogen_camera_preview_error"

    goto/16 :goto_0

    :sswitch_e9
    const-string v0, "audio_clips_unanswered_call_nux"

    goto/16 :goto_0

    :sswitch_ea
    const-string v0, "avatars_core_experience_user_feedback_thumbs_down_reason_click"

    goto/16 :goto_0

    :sswitch_eb
    const-string v0, "avatars_core_experience_unlockables_quest_item_impression"

    goto/16 :goto_0

    :sswitch_ec
    const-string v0, "avatars_core_experience_skin_tone_submit"

    goto/16 :goto_0

    :sswitch_ed
    const-string v0, "avatars_core_experience_category_impression"

    goto/16 :goto_0

    :sswitch_ee
    const-string v0, "account_linking_aymh_screen_impression"

    goto/16 :goto_0

    :sswitch_ef
    const-string v0, "avatar_stickers_measurement_e2ee_star_tab_tray_send"

    goto/16 :goto_0

    :sswitch_f0
    const-string v0, "avatars_core_experience_store_category_impression"

    goto/16 :goto_0

    :sswitch_f1
    const-string v0, "avatars_core_experience_avatar_look_viewer_background_impression"

    goto/16 :goto_0

    :sswitch_f2
    const-string v0, "avatars_core_experience_closet_category_entitlements_impression"

    goto/16 :goto_0

    :sswitch_f3
    const-string v0, "avatars_core_experience_genai_retexture_entrypoint_limited_mode_nux_impression"

    goto/16 :goto_0

    :sswitch_f4
    const-string v0, "ar_calling_infra_call_session"

    goto/16 :goto_0

    :sswitch_f5
    const-string v0, "avatars_core_experience_filter_cta_save"

    goto/16 :goto_0

    :sswitch_f6
    const-string v0, "avatars_core_experience_autogen_skin_tone_impression"

    goto/16 :goto_0

    :sswitch_f7
    const-string v0, "auto_dubbing"

    goto/16 :goto_0

    :sswitch_f8
    const-string v0, "audio_clips_recording_preview_pause"

    goto/16 :goto_0

    :sswitch_f9
    const-string v0, "avatars_core_experience_step_journey_impression"

    goto/16 :goto_0

    :sswitch_fa
    const-string v0, "android_security_fb4a_intent_logging_outgoing"

    goto/16 :goto_0

    :sswitch_fb
    const-string v0, "account_quality_mobile"

    goto/16 :goto_0

    :sswitch_fc
    const-string v0, "avatars_core_experience_user_feedback_thumbs_down_survey_impression"

    goto/16 :goto_0

    :sswitch_fd
    const-string v0, "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_impression"

    goto/16 :goto_0

    :sswitch_fe
    const-string v0, "ac_ofa_client_interaction"

    goto/16 :goto_0

    :sswitch_ff
    const-string v0, "avatars_core_experience_design_prompt_start_action"

    goto/16 :goto_0

    :sswitch_100
    const-string v0, "avatars_core_experience_manage_avatar_creation_impression_save"

    goto/16 :goto_0

    :sswitch_101
    const-string v0, "audit_impression_channel_session"

    goto/16 :goto_0

    :sswitch_102
    const-string v0, "avatars_core_experience_unlockables_for_you_tab_impression"

    goto/16 :goto_0

    :sswitch_103
    const-string v0, "armadillo_act_employee_debug"

    goto/16 :goto_0

    :sswitch_104
    const-string v0, "applock_set_timeout"

    goto/16 :goto_0

    :sswitch_105
    const-string v0, "avatars_core_experience_start_from_scratch_submit"

    goto/16 :goto_0

    :sswitch_106
    const-string v0, "avatar_stickers_measurement_global_sticker_tray_send"

    goto/16 :goto_0

    :sswitch_107
    const-string v0, "avatar_stickers_measurement_global_sticker_tray_exit"

    goto/16 :goto_0

    :sswitch_108
    const-string v0, "avatars_core_experience_user_feedback_thumbs_down_reason_submit"

    goto/16 :goto_0

    :sswitch_109
    const-string v0, "avatars_core_experience_avatar_look_viewer_preview_click"

    goto/16 :goto_0

    :sswitch_10a
    const-string v0, "avatars_core_experience_coin_flip_open"

    goto/16 :goto_0

    :sswitch_10b
    const-string v0, "avatars_core_experience_avatar_bridges_viewer_sticker_menu_launch"

    goto/16 :goto_0

    :sswitch_10c
    const-string v0, "avatar_privacy_settings_screen_exit"

    goto/16 :goto_0

    :sswitch_10d
    const-string v0, "avatars_core_experience_entry_point_top_tab_click"

    goto/16 :goto_0

    :sswitch_10e
    const-string v0, "avatars_core_experience_templates_async_component_success"

    goto/16 :goto_0

    :sswitch_10f
    const-string v0, "avatars_core_experience_manage_avatar_creation_save_current"

    goto/16 :goto_0

    :sswitch_110
    const-string v0, "account_linking_b2mv_sds_screen_avatar_photo_click_delete"

    goto/16 :goto_0

    :sswitch_111
    const-string v0, "avatar_stickers_measurement_global_sticker_tray_preview"

    goto/16 :goto_0

    :sswitch_112
    const-string v0, "avatars_core_experience_user_feedback_thumbs_down_icon_impression"

    goto/16 :goto_0

    :sswitch_113
    const-string v0, "audio_clips_recording_stop"

    goto/16 :goto_0

    :sswitch_114
    const-string v0, "avatars_core_experience_delete_dialog_impression"

    goto/16 :goto_0

    :sswitch_115
    const-string v0, "audio_clips_playback_resume"

    goto/16 :goto_0

    :sswitch_116
    const-string v0, "avatar_privacy_settings_screen_tap_settings"

    goto/16 :goto_0

    :sswitch_117
    const-string v0, "ama_rejected_ads_list_irf"

    goto/16 :goto_0

    :sswitch_118
    const-string v0, "account_linking_email_confirmation_code_click_primary_button"

    goto/16 :goto_0

    :sswitch_119
    const-string v0, "avatars_core_experience_bulk_preview_async_controller_debug"

    goto/16 :goto_0

    :sswitch_11a
    const-string v0, "armadillo_messenger_admin_model"

    goto/16 :goto_0

    :sswitch_11b
    const-string v0, "avatars_core_experience_filter_chip_click"

    goto/16 :goto_0

    :sswitch_11c
    const-string v0, "avatar_click"

    goto/16 :goto_0

    :sswitch_11d
    const-string v0, "avatars_core_experience_undo_click"

    goto/16 :goto_0

    :sswitch_11e
    const-string v0, "avatars_core_experience_unlockables_see_all_page_exit"

    goto/16 :goto_0

    :sswitch_11f
    const-string v0, "avatars_core_experience_nux_error_render_error"

    goto/16 :goto_0

    :sswitch_120
    const-string v0, "avatars_core_experience_coin_flip_submit"

    goto/16 :goto_0

    :sswitch_121
    const-string v0, "account_linking_b2mv_download_sheet_impression"

    goto/16 :goto_0

    :sswitch_122
    const-string v0, "android_messenger_switch_account_auth_successful"

    goto/16 :goto_0

    :sswitch_123
    const-string v0, "account_linking_b2mv_download_sheet_click_primary_button"

    goto/16 :goto_0

    :sswitch_124
    const-string v0, "account_linking_account_linking_consent_continue_with_foa_impression"

    goto/16 :goto_0

    :sswitch_125
    const-string v0, "avatars_core_experience_home_feed_module_impression"

    goto/16 :goto_0

    :sswitch_126
    const-string v0, "avatars_core_experience_entry_point_saving_error_toast_impression"

    goto/16 :goto_0

    :sswitch_127
    const-string v0, "avatars_core_experience_options_menu_submit"

    goto/16 :goto_0

    :sswitch_128
    const-string v0, "avatars_core_experience_design_client_sparks_platform_event_broadcast_success"

    goto/16 :goto_0

    :sswitch_129
    const-string v0, "avatars_core_experience_nux_body_shape_continue"

    goto/16 :goto_0

    :sswitch_12a
    const-string v0, "avatars_core_experience_edit_in_horizon_automatic_redirect"

    goto/16 :goto_0

    :sswitch_12b
    const-string v0, "avatar_stickers_measurement_global_sticker_tray_search"

    goto/16 :goto_0

    :sswitch_12c
    const-string v0, "avatars_core_experience_nux_body_shape_impression"

    goto/16 :goto_0

    :sswitch_12d
    const-string v0, "account_linking_account_linking_upsell_click_primary_button"

    goto/16 :goto_0

    :sswitch_12e
    const-string v0, "avatars_core_experience_category_choice_load_failure"

    goto/16 :goto_0

    :sswitch_12f
    const-string v0, "avatars_core_experience_avatar_viewer_emotes_menu_impression"

    goto/16 :goto_0

    :sswitch_130
    const-string v0, "avatars_core_experience_skin_tone_impression"

    goto/16 :goto_0

    :sswitch_131
    const-string v0, "avatars_core_experience_filter_cta_clear"

    goto/16 :goto_0

    :sswitch_132
    const-string v0, "audio_clips_creation_failed"

    goto/16 :goto_0

    :sswitch_133
    const-string v0, "account_linking_one_click_bottomsheet_impression"

    goto/16 :goto_0

    :sswitch_134
    const-string v0, "account_linking_account_linking_upsell_impression"

    goto/16 :goto_0

    :sswitch_135
    const-string v0, "avatars_marketplace_health_navigation_landing_tab_enter_flow"

    goto/16 :goto_0

    :sswitch_136
    const-string v0, "account_linking_one_click_complete_complete"

    goto/16 :goto_0

    :sswitch_137
    const-string v0, "avatars_core_experience_redo_click"

    goto/16 :goto_0

    :sswitch_138
    const-string v0, "ai_agent_embodiment_transition"

    goto/16 :goto_0

    :sswitch_139
    const-string v0, "account_linking_horizon_welcome_screen_back"

    goto/16 :goto_0

    :sswitch_13a
    const-string v0, "avatar_stickers_measurement_global_sticker_tray_launch"

    goto/16 :goto_0

    :sswitch_13b
    const-string v0, "audio_pipeline_release"

    goto/16 :goto_0

    :sswitch_13c
    const-string v0, "avatars_core_experience_closet_category_entitlements_fetch"

    goto/16 :goto_0

    :sswitch_13d
    const-string v0, "avatar_stickers_measurement_global_sticker_tray_impression"

    goto/16 :goto_0

    :sswitch_13e
    const-string v0, "avatars_core_experience_look_item_impression"

    goto/16 :goto_0

    :sswitch_13f
    const-string v0, "arfx_render_time"

    goto/16 :goto_0

    :sswitch_140
    const-string v0, "ad_profile_center"

    goto/16 :goto_0

    :sswitch_141
    const-string v0, "avatar_stickers_measurement_e2ee_typeahead_click"

    goto/16 :goto_0

    :sswitch_142
    const-string v0, "avatars_core_experience_look_item_editor_cta_click"

    goto/16 :goto_0

    :sswitch_143
    const-string v0, "audio_clips_send"

    goto/16 :goto_0

    :sswitch_144
    const-string v0, "avatars_core_experience_choice_pagination_spinner_impression"

    goto/16 :goto_0

    :sswitch_145
    const-string v0, "avatars_core_experience_discard_back_dialog_impression"

    goto/16 :goto_0

    :sswitch_146
    const-string v0, "audio_clips_playback_completed"

    goto/16 :goto_0

    :sswitch_147
    const-string v0, "android_cross_app_launch_error"

    goto/16 :goto_0

    :sswitch_148
    const-string v0, "account_linking_b2mv_sds_screen_avatar_photo_impression"

    goto/16 :goto_0

    :sswitch_149
    const-string v0, "account_linking_account_linking_consent_continue_with_foa_click_primary_button"

    goto/16 :goto_0

    :sswitch_14a
    const-string v0, "avatar_stickers_measurement_star_tab_tray_send"

    goto/16 :goto_0

    :sswitch_14b
    const-string v0, "avatar_stickers_measurement_star_tab_tray_exit"

    goto/16 :goto_0

    :sswitch_14c
    const-string v0, "audio_clips_recording_preview_resume"

    goto/16 :goto_0

    :sswitch_14d
    const-string v0, "avatar_stickers_measurement_unlockable_sticker_mustache_text_impression"

    goto/16 :goto_0

    :sswitch_14e
    const-string v0, "account_linking_horizon_welcome_screen_click_hyperlink"

    goto/16 :goto_0

    :sswitch_14f
    const-string v0, "avatars_core_experience_b2mv_gen_ai_tops_entrypoint_bottom_sheet_impression"

    goto/16 :goto_0

    :sswitch_150
    const-string v0, "avatars_core_experience_avatar_look_viewer_horizon_cta_impression"

    goto/16 :goto_0

    :sswitch_151
    const-string v0, "avatars_core_experience_home_feed_module_click"

    goto/16 :goto_0

    :sswitch_152
    const-string v0, "accounts_center_ddru_events"

    goto/16 :goto_0

    :sswitch_153
    const-string v0, "account_linking_b2mv_sds_horizon_download_dialog_impression"

    goto/16 :goto_0

    :sswitch_154
    const-string v0, "avatars_core_experience_category_exit"

    goto/16 :goto_0

    :sswitch_155
    const-string v0, "account_recovery_temp_client_events"

    goto/16 :goto_0

    :sswitch_156
    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_load_failure"

    goto/16 :goto_0

    :sswitch_157
    const-string v0, "audio_clips_cancelled_by_user"

    goto/16 :goto_0

    :sswitch_158
    const-string v0, "avatars_core_experience_exit_confirmation_click_continue_button"

    goto/16 :goto_0

    :sswitch_159
    const-string v0, "account_linking_one_click_confirm_confirm"

    goto/16 :goto_0

    :sswitch_15a
    const-string v0, "avatars_core_experience_nux_intro_screen_submit"

    goto/16 :goto_0

    :sswitch_15b
    const-string v0, "avatars_core_experience_avatar_create_in_horizon_click_continue_button"

    goto/16 :goto_0

    :sswitch_15c
    const-string v0, "avatars_core_experience_save_start"

    goto/16 :goto_0

    :sswitch_15d
    const-string v0, "avatars_core_experience_autogen_camera_manual_capture_submit"

    goto/16 :goto_0

    :sswitch_15e
    const-string v0, "avatars_core_experience_save_click"

    goto/16 :goto_0

    :sswitch_15f
    const-string v0, "account_linking_graduation_download_download"

    goto/16 :goto_0

    :sswitch_160
    const/16 v0, 0x505

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_161
    const-string v0, "avatars_core_experience_coin_flip_impression"

    goto/16 :goto_0

    :sswitch_162
    const-string v0, "audio_library_usage_root_query"

    goto/16 :goto_0

    :sswitch_163
    const-string v0, "armadillo_app_upgrade_screen_blocker"

    goto/16 :goto_0

    :sswitch_164
    const-string v0, "android_image_fetch_efficiency"

    goto/16 :goto_0

    :sswitch_165
    const-string v0, "account_linking_graduation_account_status_success"

    goto/16 :goto_0

    :sswitch_166
    const-string v0, "ai_agent_embodiment_playback"

    goto/16 :goto_0

    :sswitch_167
    const-string v0, "avatars_core_experience_avatar_look_viewer_exception"

    goto/16 :goto_0

    :sswitch_168
    const-string v0, "avatar_greetings_presented"

    goto/16 :goto_0

    :sswitch_169
    const-string v0, "avatars_core_experience_unlockables_see_all_button_click"

    goto/16 :goto_0

    :sswitch_16a
    const-string v0, "avatars_core_experience_entry_point_top_tab_impression"

    goto/16 :goto_0

    :sswitch_16b
    const-string v0, "avatars_core_experience_category_choice_click"

    goto/16 :goto_0

    :sswitch_16c
    const-string v0, "account_linking_complete_registration_complete"

    goto/16 :goto_0

    :sswitch_16d
    const-string v0, "account_linking_b2mv_bridge_progress_screen_click_close_button"

    goto/16 :goto_0

    :sswitch_16e
    const-string v0, "avatars_core_experience_design_texture_option_select"

    goto/16 :goto_0

    :sswitch_16f
    const-string v0, "avatar_privacy_settings_screen_tap_learn_more"

    goto/16 :goto_0

    :sswitch_170
    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_launch"

    goto/16 :goto_0

    :sswitch_171
    const-string v0, "avatars_core_experience_unlockables_collection_card_click"

    goto/16 :goto_0

    :sswitch_172
    const-string v0, "android_messenger_ranking_sync"

    goto :goto_0

    :sswitch_173
    const-string v0, "avatars_core_experience_user_feedback_toast_impression"

    goto :goto_0

    :sswitch_174
    const-string v0, "account_linking_create_avatar_from_presets_click_primary_button"

    goto :goto_0

    :sswitch_175
    const-string v0, "avatars_core_experience_avatar_look_viewer_open"

    goto :goto_0

    :sswitch_176
    const-string v0, "avatars_core_experience_avatar_look_viewer_exit"

    goto :goto_0

    :sswitch_177
    const-string v0, "avatars_core_experience_exit_confirmation_impression"

    goto :goto_0

    :sswitch_178
    const-string v0, "android_threads"

    goto :goto_0

    :sswitch_179
    const-string v0, "android_cross_app_launcher_bypass"

    goto :goto_0

    :sswitch_17a
    const-string v0, "account_linking_horizon_welcome_screen_click_continue_button"

    goto :goto_0

    :sswitch_17b
    const-string v0, "armadillo_cutover_client"

    goto :goto_0

    :sswitch_17c
    const-string v0, "account_linking_enter_contact_point_next"

    goto :goto_0

    :sswitch_17d
    const-string v0, "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_click"

    goto :goto_0

    :sswitch_17e
    const-string v0, "avatars_core_experience_filter_option_unselect"

    goto :goto_0

    :sswitch_17f
    const-string v0, "account_linking_graduation_account_status_start"

    goto :goto_0

    :sswitch_180
    const-string v0, "avatars_core_experience_avatar_look_viewer_pencil_button_click"

    goto :goto_0

    :sswitch_181
    const-string v0, "audio_clips_recording_preview_play"

    goto :goto_0

    :sswitch_182
    const-string v0, "audio_clips_recording_preview_open"

    goto :goto_0

    :sswitch_183
    const-string v0, "avatar_stickers_measurement_e2ee_typeahead_impression"

    goto :goto_0

    :sswitch_184
    const-string v0, "android_cold_start_experiments_writer_sync"

    goto :goto_0

    :sswitch_185
    const-string v0, "audio_pipeline_start"

    goto :goto_0

    :sswitch_186
    const-string v0, "account_linking_one_click_callback_launch"

    goto :goto_0

    :sswitch_187
    const-string v0, "audio_pipeline_error"

    goto :goto_0

    :sswitch_188
    const-string v0, "avatars_core_experience_tab_view_collapse"

    goto :goto_0

    :sswitch_189
    const-string v0, "avatars_core_experience_color_picker_impression"

    goto :goto_0

    :sswitch_18a
    const-string v0, "avatars_core_experience_tab_view_click"

    goto :goto_0

    :sswitch_18b
    const-string v0, "avatar_stickers_measurement_e2ee_star_tab_tray_launch"

    goto :goto_0

    :sswitch_18c
    const/16 v0, 0x549

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_18d
    const-string v0, "avatars_core_experience_avatar_create_in_horizon_click_secondary_button"

    goto :goto_0

    :sswitch_18e
    const-string v0, "android_messenger_photoviewer_ats"

    goto :goto_0

    :sswitch_18f
    const-string v0, "ai_agent_link_posted_on_fb"

    goto :goto_0

    :sswitch_190
    const-string v0, "arfx_effect_session_events"

    goto :goto_0

    :sswitch_191
    const-string v0, "ai_agent_embodiment_download"

    goto :goto_0

    :sswitch_192
    const-string v0, "avatars_core_experience_unlockables_collection_tab_click"

    goto :goto_0

    :sswitch_193
    const-string v0, "avatars_core_experience_unlockables_collection_quest_exit"

    goto :goto_0

    :sswitch_194
    const-string v0, "audio_clips_show_composer"

    goto :goto_0

    :sswitch_195
    const-string v0, "audio_pipeline"

    goto :goto_0

    :sswitch_196
    const-string v0, "android_deepdata_collection"

    goto :goto_0

    :sswitch_197
    const-string v0, "avatars_core_experience_foa_ab_popup_upsell_impression"

    goto :goto_0

    :sswitch_198
    const-string v0, "age_verification_client_events"

    goto :goto_0

    :sswitch_199
    const-string v0, "avatars_core_experience_delete_dialog_submit"

    goto :goto_0

    :sswitch_19a
    const-string v0, "account_linking_one_click_callback_quicksilver_launch"

    goto :goto_0

    :sswitch_19b
    const-string v0, "ai_image_interaction"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :sswitch_19c
    const-string v0, "android_mgeoapi_module_use"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    :goto_1
    const/16 v3, 0x7d0

    const/16 v2, 0x3e8

    sparse-switch v0, :sswitch_data_1

    :cond_1
    return v1

    :sswitch_19d
    const-string v0, "android_job_orchestrator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0xf4240

    :cond_2
    :sswitch_19e
    return v3

    :sswitch_19f
    const-string v0, "avatar_stickers_measurement_e2ee_typeahead_recommendations"

    goto :goto_3

    :sswitch_1a0
    const-string v0, "android_global_uri_resolver"

    goto :goto_2

    :sswitch_1a1
    const-string v0, "android_asset_usage"

    goto :goto_3

    :sswitch_1a2
    const-string v0, "avatar_stickers_measurement_typeahead_recommendations"

    goto :goto_3

    :sswitch_1a3
    const-string v0, "auth_tab_intent_adoption"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :sswitch_1a4
    const-string v0, "android_sound_player_event"

    goto :goto_3

    :sswitch_1a5
    const-string v0, "afs_logging"

    goto :goto_3

    :sswitch_1a6
    const-string v0, "avatar_stickers_measurement_e2ee_suggested_sticker_tray_impression"

    goto :goto_3

    :sswitch_1a7
    const-string v0, "armadillo_client_agg_metric"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    :sswitch_1a8
    const/16 v3, 0x64

    return v3

    :cond_4
    :sswitch_1a9
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ef91f29 -> :sswitch_19b
        -0x7e7e5727 -> :sswitch_19a
        -0x7d7e92ab -> :sswitch_199
        -0x7c8b6bd7 -> :sswitch_198
        -0x7bd15c75 -> :sswitch_197
        -0x7bba35e9 -> :sswitch_196
        -0x7ad2cf15 -> :sswitch_195
        -0x7aa59af3 -> :sswitch_19c
        -0x7a9719e3 -> :sswitch_194
        -0x790c3448 -> :sswitch_193
        -0x7903b09f -> :sswitch_192
        -0x765e1742 -> :sswitch_191
        -0x76498b2c -> :sswitch_190
        -0x7644b990 -> :sswitch_18f
        -0x74907857 -> :sswitch_18e
        -0x722a38e5 -> :sswitch_18d
        -0x7216be99 -> :sswitch_18c
        -0x71039b4f -> :sswitch_18b
        -0x7003542e -> :sswitch_18a
        -0x6fbfd438 -> :sswitch_1a7
        -0x6faa57bc -> :sswitch_189
        -0x6f13dedd -> :sswitch_188
        -0x6e3d364c -> :sswitch_187
        -0x6dcf124c -> :sswitch_186
        -0x6d7743f2 -> :sswitch_185
        -0x6d1450ea -> :sswitch_184
        -0x6bc6a413 -> :sswitch_183
        -0x6bb3c3ac -> :sswitch_182
        -0x6bb35ec2 -> :sswitch_181
        -0x6b38374c -> :sswitch_180
        -0x6aeb1fd1 -> :sswitch_17f
        -0x69773dee -> :sswitch_17e
        -0x695391d3 -> :sswitch_17d
        -0x68ddd2ef -> :sswitch_17c
        -0x68806052 -> :sswitch_17b
        -0x6598fa96 -> :sswitch_17a
        -0x658fb406 -> :sswitch_179
        -0x65714e27 -> :sswitch_178
        -0x65551fd4 -> :sswitch_177
        -0x654bd089 -> :sswitch_176
        -0x6547635d -> :sswitch_175
        -0x649cc826 -> :sswitch_174
        -0x62dab15f -> :sswitch_173
        -0x61506580 -> :sswitch_172
        -0x6111b30a -> :sswitch_171
        -0x60731e06 -> :sswitch_170
        -0x6035fb20 -> :sswitch_16f
        -0x5e6fb3e5 -> :sswitch_16e
        -0x5e474cf6 -> :sswitch_16d
        -0x5e1f38be -> :sswitch_16c
        -0x5de89baf -> :sswitch_16b
        -0x5d8fdb2d -> :sswitch_16a
        -0x5c6bda17 -> :sswitch_169
        -0x5c32fbf1 -> :sswitch_168
        -0x5bfb966a -> :sswitch_167
        -0x5b7709af -> :sswitch_166
        -0x5ad86370 -> :sswitch_165
        -0x5ad02cbe -> :sswitch_164
        -0x592bafde -> :sswitch_163
        -0x58b13c2a -> :sswitch_162
        -0x57c94e99 -> :sswitch_161
        -0x57878f15 -> :sswitch_160
        -0x56951e29 -> :sswitch_15f
        -0x5653f940 -> :sswitch_15e
        -0x55c7ee98 -> :sswitch_15d
        -0x556efa66 -> :sswitch_15c
        -0x54aaf0b4 -> :sswitch_15b
        -0x548c5b30 -> :sswitch_15a
        -0x542a76f8 -> :sswitch_159
        -0x5396a8f0 -> :sswitch_158
        -0x509a0dc0 -> :sswitch_157
        -0x5041fbc8 -> :sswitch_156
        -0x4f686f46 -> :sswitch_155
        -0x4ee914fb -> :sswitch_154
        -0x4e8d4839 -> :sswitch_153
        -0x4e5595dc -> :sswitch_152
        -0x4d5390f0 -> :sswitch_151
        -0x4ccdf72b -> :sswitch_150
        -0x4b3f94ff -> :sswitch_14f
        -0x4af6a7fa -> :sswitch_14e
        -0x498765bf -> :sswitch_14d
        -0x49477c49 -> :sswitch_14c
        -0x493b23ca -> :sswitch_14b
        -0x49350d60 -> :sswitch_14a
        -0x4676b21b -> :sswitch_149
        -0x45d7b83d -> :sswitch_148
        -0x45591e37 -> :sswitch_147
        -0x44d89bf4 -> :sswitch_146
        -0x44589dbd -> :sswitch_145
        -0x428e9770 -> :sswitch_144
        -0x422528d3 -> :sswitch_143
        -0x3efaa933 -> :sswitch_142
        -0x3ec8a2dc -> :sswitch_141
        -0x3ebd08b9 -> :sswitch_140
        -0x3e5285a6 -> :sswitch_13f
        -0x3e4b90f1 -> :sswitch_13e
        -0x3dbba6e6 -> :sswitch_13d
        -0x3ac0f8c7 -> :sswitch_13c
        -0x3aa01b4d -> :sswitch_13b
        -0x3a3ae4bc -> :sswitch_13a
        -0x37d9ec50 -> :sswitch_139
        -0x3784a7f5 -> :sswitch_138
        -0x3662857f -> :sswitch_137
        -0x3584bf7a -> :sswitch_136
        -0x33d2d9f8 -> :sswitch_135
        -0x336231b7 -> :sswitch_134
        -0x3257c593 -> :sswitch_133
        -0x31ec5728 -> :sswitch_132
        -0x30dab5af -> :sswitch_131
        -0x30cf3dd2 -> :sswitch_130
        -0x308e0efa -> :sswitch_12f
        -0x2f9ccbb8 -> :sswitch_12e
        -0x2eb37c1a -> :sswitch_12d
        -0x2e6bdd84 -> :sswitch_12c
        -0x2e19a2c7 -> :sswitch_12b
        -0x2c11330d -> :sswitch_12a
        -0x2aebc226 -> :sswitch_129
        -0x29b18c50 -> :sswitch_128
        -0x27e32e63 -> :sswitch_127
        -0x2749da19 -> :sswitch_126
        -0x2701627f -> :sswitch_125
        -0x26afc4f8 -> :sswitch_124
        -0x259b0260 -> :sswitch_123
        -0x2592b610 -> :sswitch_122
        -0x2549b77d -> :sswitch_121
        -0x24db418a -> :sswitch_120
        -0x23a43e22 -> :sswitch_11f
        -0x2338e420 -> :sswitch_11e
        -0x231e4b19 -> :sswitch_11d
        -0x22d53cde -> :sswitch_11c
        -0x22acc8be -> :sswitch_11b
        -0x21d703cd -> :sswitch_11a
        -0x21839ac3 -> :sswitch_119
        -0x213272c6 -> :sswitch_118
        -0x20ad20fe -> :sswitch_117
        -0x1f0fd36d -> :sswitch_116
        -0x1ee0e5f4 -> :sswitch_115
        -0x1e2d273a -> :sswitch_114
        -0x1e12310b -> :sswitch_113
        -0x1e0571ec -> :sswitch_112
        -0x1d6421a9 -> :sswitch_111
        -0x1c65dc84 -> :sswitch_110
        -0x19704cef -> :sswitch_10f
        -0x18fc2f02 -> :sswitch_10e
        -0x184be382 -> :sswitch_10d
        -0x17a99b8e -> :sswitch_10c
        -0x177a60db -> :sswitch_10b
        -0x155b5bd8 -> :sswitch_10a
        -0x15244be8 -> :sswitch_109
        -0x152013c8 -> :sswitch_108
        -0x14d99f11 -> :sswitch_107
        -0x14d388a7 -> :sswitch_106
        -0x1478bae5 -> :sswitch_105
        -0x1333fe6f -> :sswitch_104
        -0x12ecd697 -> :sswitch_103
        -0x12790d53 -> :sswitch_102
        -0x107d4bf8 -> :sswitch_101
        -0x106beaa7 -> :sswitch_100
        -0xff169d9 -> :sswitch_ff
        -0xf3aaeb0 -> :sswitch_fe
        -0xe5d777c -> :sswitch_fd
        -0xe47d0ad -> :sswitch_fc
        -0xdaadbcc -> :sswitch_fb
        -0xcce3f78 -> :sswitch_fa
        -0xc64e3ff -> :sswitch_f9
        -0xabd2ed4 -> :sswitch_f8
        -0xa7e50df -> :sswitch_f7
        -0x9d11994 -> :sswitch_f6
        -0x9ce6307 -> :sswitch_f5
        -0x9530c13 -> :sswitch_f4
        -0x8f3c6fb -> :sswitch_f3
        -0x8a71f58 -> :sswitch_1a6
        -0x849f716 -> :sswitch_f2
        -0x6c6ef7f -> :sswitch_f1
        -0x5d5e62e -> :sswitch_f0
        -0x56ec7fa -> :sswitch_ef
        -0x56cd8e7 -> :sswitch_ee
        -0x460e2f2 -> :sswitch_1a5
        -0x4118550 -> :sswitch_ed
        -0x323b543 -> :sswitch_ec
        -0x2b9858c -> :sswitch_eb
        -0x193ea98 -> :sswitch_ea
        -0x116146c -> :sswitch_e9
        0x46956f -> :sswitch_e8
        0x53233d -> :sswitch_e7
        0xad226f -> :sswitch_e6
        0x19a794d -> :sswitch_e5
        0x2df3121 -> :sswitch_e4
        0x2fb87cc -> :sswitch_e3
        0x30c04af -> :sswitch_e2
        0x3fa58bc -> :sswitch_1a4
        0x46d871f -> :sswitch_e1
        0x6479911 -> :sswitch_e0
        0x64cb17c -> :sswitch_df
        0x7be549b -> :sswitch_de
        0x874854f -> :sswitch_dd
        0x901b360 -> :sswitch_dc
        0x9ca0e54 -> :sswitch_db
        0x9f5a043 -> :sswitch_da
        0xc218bc5 -> :sswitch_d9
        0xd105550 -> :sswitch_d8
        0xd14e393 -> :sswitch_d7
        0xddaecba -> :sswitch_d6
        0xfaf5b4b -> :sswitch_d5
        0xfff3349 -> :sswitch_d4
        0x10f6901f -> :sswitch_d3
        0x11f68e64 -> :sswitch_d2
        0x12cadd6b -> :sswitch_d1
        0x132f8633 -> :sswitch_d0
        0x13ed8e1f -> :sswitch_cf
        0x13f5063d -> :sswitch_ce
        0x142afab1 -> :sswitch_cd
        0x14d97f5b -> :sswitch_cc
        0x151cd611 -> :sswitch_cb
        0x152aa612 -> :sswitch_ca
        0x152b30fc -> :sswitch_c9
        0x153e74e0 -> :sswitch_c8
        0x15b8e7db -> :sswitch_c7
        0x16dff579 -> :sswitch_c6
        0x17515d53 -> :sswitch_c5
        0x1818a5a7 -> :sswitch_c4
        0x18fdee10 -> :sswitch_c3
        0x1965e344 -> :sswitch_c2
        0x1972a741 -> :sswitch_c1
        0x1a9f6336 -> :sswitch_c0
        0x1b61b631 -> :sswitch_bf
        0x1cc3bbd3 -> :sswitch_be
        0x1e00d712 -> :sswitch_bd
        0x1e2b4c3d -> :sswitch_bc
        0x205753c5 -> :sswitch_bb
        0x212f3d45 -> :sswitch_ba
        0x21dc46a2 -> :sswitch_b9
        0x21fc190e -> :sswitch_b8
        0x222a4d8b -> :sswitch_b7
        0x22af2407 -> :sswitch_b6
        0x23b1e0cb -> :sswitch_b5
        0x24f4b507 -> :sswitch_b4
        0x25641025 -> :sswitch_b3
        0x25c4f4f6 -> :sswitch_b2
        0x25d347d0 -> :sswitch_b1
        0x260d112b -> :sswitch_b0
        0x26668c93 -> :sswitch_af
        0x26e09f51 -> :sswitch_ae
        0x275268b3 -> :sswitch_ad
        0x28a4b10c -> :sswitch_ac
        0x28eed807 -> :sswitch_ab
        0x29b50321 -> :sswitch_aa
        0x2b20868d -> :sswitch_a9
        0x2ba854a7 -> :sswitch_a8
        0x2bf1606f -> :sswitch_a7
        0x2c6227e4 -> :sswitch_a6
        0x2c7738ca -> :sswitch_a5
        0x2ceb9613 -> :sswitch_a4
        0x2da29fa7 -> :sswitch_a3
        0x2e04314c -> :sswitch_a2
        0x2e0be843 -> :sswitch_a1
        0x2f1d49e4 -> :sswitch_a0
        0x2f6daada -> :sswitch_1a3
        0x2fc6b58f -> :sswitch_9f
        0x2fd322c0 -> :sswitch_9e
        0x320f21a2 -> :sswitch_9d
        0x32c36cee -> :sswitch_9c
        0x33a2aa7b -> :sswitch_9b
        0x34ce5ee4 -> :sswitch_9a
        0x3537009c -> :sswitch_99
        0x357add6f -> :sswitch_98
        0x35bac0b0 -> :sswitch_97
        0x35d5cc95 -> :sswitch_96
        0x367554f6 -> :sswitch_95
        0x36888cdf -> :sswitch_94
        0x3691c97c -> :sswitch_93
        0x37024a07 -> :sswitch_92
        0x372d456f -> :sswitch_91
        0x37483f84 -> :sswitch_90
        0x37ab7427 -> :sswitch_8f
        0x382ef565 -> :sswitch_8e
        0x38472ca0 -> :sswitch_8d
        0x38f4766d -> :sswitch_8c
        0x39077aba -> :sswitch_8b
        0x3933b937 -> :sswitch_8a
        0x39549817 -> :sswitch_89
        0x39db1c4d -> :sswitch_88
        0x3a7136d4 -> :sswitch_87
        0x3a7c5764 -> :sswitch_86
        0x3b7c9475 -> :sswitch_85
        0x3c242e1e -> :sswitch_84
        0x3d6258b0 -> :sswitch_83
        0x3f16d985 -> :sswitch_82
        0x41711ce2 -> :sswitch_81
        0x41ba9c15 -> :sswitch_80
        0x41ccee61 -> :sswitch_7f
        0x41e32c96 -> :sswitch_7e
        0x4220719c -> :sswitch_19d
        0x4247c9b0 -> :sswitch_7d
        0x427c5d25 -> :sswitch_7c
        0x42826160 -> :sswitch_7b
        0x4282738f -> :sswitch_7a
        0x42906840 -> :sswitch_79
        0x42977a50 -> :sswitch_78
        0x429d61db -> :sswitch_77
        0x42e9a44a -> :sswitch_76
        0x431b9537 -> :sswitch_75
        0x43e3cae4 -> :sswitch_74
        0x444a8610 -> :sswitch_73
        0x445e0eca -> :sswitch_72
        0x44627bf6 -> :sswitch_71
        0x4526b396 -> :sswitch_70
        0x45944669 -> :sswitch_6f
        0x45bb879b -> :sswitch_6e
        0x45e80e84 -> :sswitch_6d
        0x465ff570 -> :sswitch_6c
        0x46a33b59 -> :sswitch_6b
        0x475cbef2 -> :sswitch_6a
        0x47ebaef1 -> :sswitch_69
        0x481a671d -> :sswitch_68
        0x482b809c -> :sswitch_1a2
        0x482ffb39 -> :sswitch_67
        0x485387a8 -> :sswitch_66
        0x486b7bd1 -> :sswitch_65
        0x4881b16d -> :sswitch_64
        0x48a24849 -> :sswitch_63
        0x48ace695 -> :sswitch_62
        0x49359c37 -> :sswitch_61
        0x494ec791 -> :sswitch_60
        0x4960c070 -> :sswitch_5f
        0x49683aa3 -> :sswitch_5e
        0x497fdf1c -> :sswitch_5d
        0x49b0ff16 -> :sswitch_5c
        0x4b46b09d -> :sswitch_5b
        0x4c30133b -> :sswitch_5a
        0x4c683d52 -> :sswitch_59
        0x4e2cd1e1 -> :sswitch_58
        0x4e50fa11 -> :sswitch_57
        0x4e747fb7 -> :sswitch_56
        0x4f45a097 -> :sswitch_55
        0x4f62d745 -> :sswitch_54
        0x4f96dac1 -> :sswitch_53
        0x50739581 -> :sswitch_52
        0x50754c59 -> :sswitch_51
        0x508c9adb -> :sswitch_50
        0x50a437ba -> :sswitch_4f
        0x50bdd4d0 -> :sswitch_4e
        0x5107af0b -> :sswitch_4d
        0x526f5510 -> :sswitch_4c
        0x532abc0f -> :sswitch_4b
        0x5341778e -> :sswitch_4a
        0x53637db4 -> :sswitch_49
        0x53814461 -> :sswitch_48
        0x53e24fbd -> :sswitch_47
        0x5513629a -> :sswitch_46
        0x55703f3c -> :sswitch_45
        0x56ab2e9d -> :sswitch_44
        0x57e16342 -> :sswitch_43
        0x58194c96 -> :sswitch_42
        0x58800ba3 -> :sswitch_41
        0x59133dc2 -> :sswitch_1a1
        0x5b202274 -> :sswitch_40
        0x5b6dc827 -> :sswitch_3f
        0x5c6affec -> :sswitch_3e
        0x5c9783f3 -> :sswitch_3d
        0x5cd1205f -> :sswitch_3c
        0x5e4120b8 -> :sswitch_3b
        0x5e452dbb -> :sswitch_3a
        0x603c127f -> :sswitch_39
        0x604441d5 -> :sswitch_38
        0x60922d82 -> :sswitch_37
        0x61aa4b44 -> :sswitch_36
        0x61ddb94b -> :sswitch_35
        0x623b0b4e -> :sswitch_34
        0x6293f777 -> :sswitch_33
        0x62db05db -> :sswitch_32
        0x63118f95 -> :sswitch_31
        0x64c44648 -> :sswitch_30
        0x656b1de8 -> :sswitch_2f
        0x65f15ec5 -> :sswitch_1a0
        0x669644f1 -> :sswitch_2e
        0x670525e7 -> :sswitch_2d
        0x6728a095 -> :sswitch_2c
        0x682704d7 -> :sswitch_2b
        0x683a013c -> :sswitch_2a
        0x684518b6 -> :sswitch_29
        0x68cf84a6 -> :sswitch_28
        0x6a545a8c -> :sswitch_27
        0x6a89546c -> :sswitch_26
        0x6b4541e9 -> :sswitch_25
        0x6c808af0 -> :sswitch_24
        0x6d0b08d4 -> :sswitch_23
        0x6d0e427c -> :sswitch_22
        0x6d9ec923 -> :sswitch_21
        0x6dc559db -> :sswitch_20
        0x6dd2c4f3 -> :sswitch_1f
        0x6dfe8d64 -> :sswitch_1e
        0x6e757c76 -> :sswitch_19f
        0x6eea1de4 -> :sswitch_1d
        0x6fa97bd3 -> :sswitch_1c
        0x71040e82 -> :sswitch_1b
        0x7133f8a5 -> :sswitch_1a
        0x7164c9b3 -> :sswitch_19
        0x725eb4d9 -> :sswitch_18
        0x737be4ea -> :sswitch_17
        0x73ada51d -> :sswitch_16
        0x73aec190 -> :sswitch_15
        0x742783d9 -> :sswitch_14
        0x74793136 -> :sswitch_13
        0x749c8c3f -> :sswitch_0
        0x750bc0a1 -> :sswitch_12
        0x7712d90e -> :sswitch_11
        0x77825ad8 -> :sswitch_10
        0x784475c8 -> :sswitch_f
        0x79660e5a -> :sswitch_e
        0x79ab5909 -> :sswitch_d
        0x7a3db4dc -> :sswitch_c
        0x7a443e63 -> :sswitch_b
        0x7ab704c2 -> :sswitch_a
        0x7b8009ff -> :sswitch_9
        0x7c326b6f -> :sswitch_8
        0x7c7464c2 -> :sswitch_7
        0x7c874827 -> :sswitch_6
        0x7d1beb1c -> :sswitch_5
        0x7d7de33d -> :sswitch_4
        0x7e0fc8e0 -> :sswitch_3
        0x7ed7a79a -> :sswitch_2
        0x7eddb74a -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7 -> :sswitch_1a9
        0x13 -> :sswitch_1a8
        0xbc -> :sswitch_19e
        0x102 -> :sswitch_19e
        0x113 -> :sswitch_1a9
        0x116 -> :sswitch_1a9
        0x161 -> :sswitch_19e
        0x178 -> :sswitch_19e
        0x194 -> :sswitch_1a9
    .end sparse-switch
.end method

.method public static A02(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "contact_upload_ccu_setting_check"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xae

    goto :goto_0

    :sswitch_1
    const-string v0, "contact_upload_entry_event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5d

    :goto_0
    const/16 v1, 0x1f4

    sparse-switch v0, :sswitch_data_1

    return v1

    :sswitch_2
    const-string v0, "creator_studio_layout_vpv"

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "client_instance_id_deleted"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "client_load_mfarequest_success"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "client_load_auth_init"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "client_load_contact_init"

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "client_load_balances_success"

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x275

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "client_load_paymentinfo_init"

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "client_focus_checkoutcomponent_success"

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "crm_destination_segmentation_signal_observer_observer_write"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "client_verify_mfaauthentication_display"

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "crm_destination_segmentation_signal_observer_observer_start"

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "client_load_ordersummary_success"

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "client_fetch_dcpiacproductinfo_success"

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "close_custom_notification_sounds_menu"

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "client_execute_lpmnextaction_init"

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "client_execute_lpmnextaction_fail"

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "client_verify_auth_success"

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "client_notify_dcpexternalconfirm_success"

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "composer_post"

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "composer_init"

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "content_annotator_deferred"

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "client_create_dcpquote_init"

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "client_create_dcpquote_fail"

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0x23f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "client_load_ecpcheckout_success"

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "client_load_p2munifiedcheckout_success"

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "client_edit_credential_init"

    goto/16 :goto_1

    :sswitch_1e
    const/16 v0, 0x241

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "client_register_trusteddevice_success"

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "client_load_credential_init"

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "client_load_credential_fail"

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "content_discovery_impression"

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "client_execute_dcpiap_success"

    goto/16 :goto_1

    :sswitch_24
    const/16 v0, 0x24c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "client_load_apmbutton_init"

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "cross_app_feedback_tap"

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "consumer_business_chat_in_thread_disclosure_clicks"

    goto/16 :goto_1

    :sswitch_28
    const/16 v0, 0x20f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_29
    const/16 v0, 0x20e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "client_activate_gamingteamiap_init"

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "client_registration_request_skipped"

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "client_create_dcpcatalogfetch_success"

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "client_unregistration_response_received"

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "cross_app_feedback_impression"

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "client_add_shippingaddress_success"

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "client_load_instantgameiap_success"

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "consumer_business_chat_animated_header_impression"

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "client_load_p2mconfirmpayment_init"

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "client_load_warning_success"

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "client_load_ecpconfirmation_success"

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "client_clear_dcppurchasestate_atomic"

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "client_load_contact_display"

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "client_add_contact_success"

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "customer_feedback_end"

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "creator_studio_widget_vpv"

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "client_remove_fbpayaccountmutation_success"

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "client_clear_dcpconnection_atomic"

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "checkpoint_error_received"

    goto/16 :goto_1

    :sswitch_3d
    const/16 v0, 0x554

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3e
    const/16 v0, 0x248

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "caa_dnd_fb"

    goto/16 :goto_1

    :sswitch_40
    const/16 v0, 0x24d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "client_verify_mfaauthentication_init"

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "client_verify_mfaauthentication_fail"

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "client_create_auth_init"

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "ctm_consumer_suggested_messages_click"

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "consent_experience_native_error"

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "creator_studio_screen_vpv"

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "client_mutate_p2pfeature_success"

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "camera_media_picker_hd_tap"

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "client_create_platformtrusttoken_success"

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "client_load_passkeycreation_init"

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "client_execute_autofillappjob_init"

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "client_add_billingaddress_init"

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "cmcd_messenger_android_sapienz"

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "caa_login_client_events_rl"

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "consent_interactions_prompt_dismiss"

    goto/16 :goto_1

    :sswitch_50
    const-string v0, "client_load_dcpsubsmanagement_success"

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "client_create_auth_success"

    goto/16 :goto_1

    :sswitch_52
    const-string v0, "caa_account_recovery_client_events_rl"

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "caa_account_recovery_client_events_fb"

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "caa_acquisition_client_events_rl"

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "cats_device_identifiers_reliability_fb"

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "checkpoint_error_broadcasted"

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "consent_interactions_prompt_accept"

    goto/16 :goto_1

    :sswitch_58
    const-string v0, "client_register_trusteddevice_init"

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "client_register_trusteddevice_fail"

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "client_load_apmbutton_success"

    goto/16 :goto_1

    :sswitch_5b
    const-string v0, "client_fetch_dcpcatalog_success"

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "client_load_ecpdialog_display"

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "client_load_paymentinfo_success"

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "client_open_dcpsession_atomic"

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "contextual_config_exposure"

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "carrier_portal_upsell_impression"

    goto/16 :goto_1

    :sswitch_61
    const-string v0, "cix_warning_screens"

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "client_add_credential_init"

    goto/16 :goto_1

    :sswitch_63
    const/16 v0, 0x23e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "client_execute_dcpiapapi_success"

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "client_submit_ecppayment_success"

    goto/16 :goto_1

    :sswitch_66
    const-string v0, "crm_destination_segmentation_signal_observer_observer_early_exit"

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "ctm_consumer_suggested_messages_feedback_click"

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "content"

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "client_create_dcpprequote_success"

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "client_load_contextualhelp_success"

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "client_create_dcppurchase_success"

    goto/16 :goto_1

    :sswitch_6c
    const-string v0, "client_remove_contact_init"

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "client_remove_contact_fail"

    goto/16 :goto_1

    :sswitch_6e
    const-string v0, "client_execute_dcpiap_init"

    goto/16 :goto_1

    :sswitch_6f
    const-string v0, "client_execute_dcpiap_fail"

    goto/16 :goto_1

    :sswitch_70
    const/16 v0, 0x244

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_71
    const-string v0, "consent_interactions_prompt_impression"

    goto/16 :goto_1

    :sswitch_72
    const-string v0, "client_activate_gamingteamiap_success"

    goto/16 :goto_1

    :sswitch_73
    const-string v0, "camera_media_picker_multi_select_tap"

    goto/16 :goto_1

    :sswitch_74
    const-string v0, "client_load_auth_success"

    goto/16 :goto_1

    :sswitch_75
    const-string v0, "client_load_checkoutcomponent_display"

    goto/16 :goto_1

    :sswitch_76
    const-string v0, "core_counters"

    goto/16 :goto_1

    :sswitch_77
    const-string v0, "client_registration_initiated"

    goto/16 :goto_1

    :sswitch_78
    const-string v0, "content_search_final_result"

    goto/16 :goto_1

    :sswitch_79
    const-string v0, "ctm_consumer_suggested_messages_impression"

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "client_disable_ecppayment_atomic"

    goto/16 :goto_1

    :sswitch_7b
    const-string v0, "client_check_p2pfeature_atomic"

    goto/16 :goto_1

    :sswitch_7c
    const-string v0, "checkpoint_listener_triggered"

    goto/16 :goto_1

    :sswitch_7d
    const-string v0, "client_unregistration_failure"

    goto/16 :goto_1

    :sswitch_7e
    const-string v0, "cross_app_saves"

    goto/16 :goto_1

    :sswitch_7f
    const-string v0, "client_verify_dcppayment_success"

    goto/16 :goto_1

    :sswitch_80
    const-string v0, "camera_from_qr_code_page"

    goto/16 :goto_1

    :sswitch_81
    const-string v0, "client_load_liveagent_success"

    goto/16 :goto_1

    :sswitch_82
    const-string v0, "client_remove_fbpayaccountmutation_init"

    goto/16 :goto_1

    :sswitch_83
    const-string v0, "client_add_fbpayaccountmutation_success"

    goto/16 :goto_1

    :sswitch_84
    const/16 v0, 0x245

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_85
    const/16 v0, 0x22

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_86
    const-string v0, "chat_entity_impression"

    goto/16 :goto_1

    :sswitch_87
    const-string v0, "caa_acquisition_client_fb_event"

    goto/16 :goto_1

    :sswitch_88
    const-string v0, "cookie_consent_interaction_logged_in"

    goto/16 :goto_1

    :sswitch_89
    const-string v0, "composer_post_cancel"

    goto/16 :goto_1

    :sswitch_8a
    const-string v0, "client_submit_fbpaycheckout_init"

    goto/16 :goto_1

    :sswitch_8b
    const-string v0, "client_verify_dcpbatchpayments_init"

    goto/16 :goto_1

    :sswitch_8c
    const-string v0, "client_verify_dcpbatchpayments_fail"

    goto/16 :goto_1

    :sswitch_8d
    const-string v0, "creator_incentives"

    goto/16 :goto_1

    :sswitch_8e
    const/16 v0, 0x210

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_8f
    const-string v0, "content_discovery_result_selected"

    goto/16 :goto_1

    :sswitch_90
    const-string v0, "client_create_dcpcatalogfetch_init"

    goto/16 :goto_1

    :sswitch_91
    const-string v0, "client_create_dcpcatalogfetch_fail"

    goto/16 :goto_1

    :sswitch_92
    const-string v0, "conversation_feedback_view_page"

    goto/16 :goto_1

    :sswitch_93
    const/16 v0, 0xcb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_94
    const-string v0, "camera_media_picker_multi_select_item_select"

    goto/16 :goto_1

    :sswitch_95
    const-string v0, "ctm_consumer_suggested_messages_feedback_impression"

    goto/16 :goto_1

    :sswitch_96
    const-string v0, "caa_passkey_fb"

    goto/16 :goto_1

    :sswitch_97
    const-string v0, "client_load_p2mconfirmpayment_success"

    goto/16 :goto_1

    :sswitch_98
    const-string v0, "cloud_gaming_webrtc_stats"

    goto/16 :goto_1

    :sswitch_99
    const-string v0, "client_remove_shippingaddress_init"

    goto/16 :goto_1

    :sswitch_9a
    const/16 v0, 0x21

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_9b
    const/16 v0, 0x20

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_9c
    const-string v0, "camera_ar_xplat_render_time"

    goto/16 :goto_1

    :sswitch_9d
    const-string v0, "client_unregistration_request_sent"

    goto/16 :goto_1

    :sswitch_9e
    const-string v0, "client_registration_request_sent"

    goto/16 :goto_1

    :sswitch_9f
    const-string v0, "consent_interactions_flow_start"

    goto/16 :goto_1

    :sswitch_a0
    const-string v0, "client_load_p2mpaymentinvoice_success"

    goto/16 :goto_1

    :sswitch_a1
    const-string v0, "client_create_iapsynchronize_success"

    goto/16 :goto_1

    :sswitch_a2
    const-string v0, "client_execute_autofillappjob_success"

    goto/16 :goto_1

    :sswitch_a3
    const-string v0, "ctm_tappable_user_phone_number_read_failed"

    goto/16 :goto_1

    :sswitch_a4
    const-string v0, "caa_login_client_events_fb_msgr"

    goto/16 :goto_1

    :sswitch_a5
    const-string v0, "client_load_instantgameiap_init"

    goto/16 :goto_1

    :sswitch_a6
    const-string v0, "client_load_instantgameiap_fail"

    goto/16 :goto_1

    :sswitch_a7
    const-string v0, "client_load_balances_init"

    goto/16 :goto_1

    :sswitch_a8
    const-string v0, "client_load_dcpiac_atomic"

    goto/16 :goto_1

    :sswitch_a9
    const-string v0, "client_load_ecpcheckouttti_success"

    goto/16 :goto_1

    :sswitch_aa
    const-string v0, "client_load_dcpiap_success"

    goto/16 :goto_1

    :sswitch_ab
    const-string v0, "consent_interactions_prompt_continue"

    goto/16 :goto_1

    :sswitch_ac
    const-string v0, "circles_engagement"

    goto/16 :goto_1

    :sswitch_ad
    const-string v0, "client_session"

    goto/16 :goto_1

    :sswitch_ae
    const-string v0, "click"

    goto/16 :goto_1

    :sswitch_af
    const-string v0, "client_load_dcpiap_init"

    goto/16 :goto_1

    :sswitch_b0
    const-string v0, "client_load_dcpiap_fail"

    goto/16 :goto_1

    :sswitch_b1
    const-string v0, "client_notify_dcpexternalconfirm_init"

    goto/16 :goto_1

    :sswitch_b2
    const-string v0, "client_notify_dcpexternalconfirm_fail"

    goto/16 :goto_1

    :sswitch_b3
    const-string v0, "client_edit_shippingaddress_init"

    goto/16 :goto_1

    :sswitch_b4
    const-string v0, "client_load_revieworder_success"

    goto/16 :goto_1

    :sswitch_b5
    const-string v0, "client_remove_contact_success"

    goto/16 :goto_1

    :sswitch_b6
    const-string v0, "client_create_instantgameiap_init"

    goto/16 :goto_1

    :sswitch_b7
    const-string v0, "client_create_instantgameiap_fail"

    goto/16 :goto_1

    :sswitch_b8
    const/16 v0, 0xd1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_b9
    const-string v0, "client_load_p2mbottomsheet_init"

    goto/16 :goto_1

    :sswitch_ba
    const-string v0, "client_add_contact_init"

    goto/16 :goto_1

    :sswitch_bb
    const/16 v0, 0x23d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_bc
    const-string v0, "call_confirm_call_prompt_xma_impression"

    goto/16 :goto_1

    :sswitch_bd
    const-string v0, "customer_feedback_open"

    goto/16 :goto_1

    :sswitch_be
    const/16 v0, 0xc4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_bf
    const-string v0, "click_to_message_ad_thread_navigation_success"

    goto/16 :goto_1

    :sswitch_c0
    const/16 v0, 0x242

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_c1
    const-string v0, "commerce_analytics_supply_management_server"

    goto/16 :goto_1

    :sswitch_c2
    const-string v0, "client_load_p2mfeature_init"

    goto/16 :goto_1

    :sswitch_c3
    const-string v0, "client_load_p2mfeature_fail"

    goto/16 :goto_1

    :sswitch_c4
    const-string v0, "click_to_message_ad_thread_creation_success"

    goto/16 :goto_1

    :sswitch_c5
    const-string v0, "client_registration_token_obtained_from_provider"

    goto/16 :goto_1

    :sswitch_c6
    const-string v0, "call_confirm_call_record_click"

    goto/16 :goto_1

    :sswitch_c7
    const-string v0, "consent_interactions_flow_deny"

    goto/16 :goto_1

    :sswitch_c8
    const-string v0, "client_edit_fbpayaccountmutation_success"

    goto/16 :goto_1

    :sswitch_c9
    const-string v0, "call_confirm_call_prompt_xma_click"

    goto/16 :goto_1

    :sswitch_ca
    const-string v0, "central_gesture_with_nav"

    goto/16 :goto_1

    :sswitch_cb
    const-string v0, "counters"

    goto/16 :goto_1

    :sswitch_cc
    const-string v0, "client_mutate_p2pfeature_init"

    goto/16 :goto_1

    :sswitch_cd
    const-string v0, "client_mutate_p2pfeature_fail"

    goto/16 :goto_1

    :sswitch_ce
    const-string v0, "consent_interactions_link_open"

    goto/16 :goto_1

    :sswitch_cf
    const/16 v0, 0x2c3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_d0
    const/16 v0, 0x5e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_d1
    const-string v0, "cell_tower_info"

    goto/16 :goto_1

    :sswitch_d2
    const/16 v0, 0x243

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_d3
    const-string v0, "custom_retention"

    goto/16 :goto_1

    :sswitch_d4
    const/16 v0, 0xca

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_d5
    const-string v0, "client_create_iapsynchronize_init"

    goto/16 :goto_1

    :sswitch_d6
    const-string v0, "client_create_iapsynchronize_fail"

    goto/16 :goto_1

    :sswitch_d7
    const-string v0, "create_account_endpoint_request_received"

    goto/16 :goto_1

    :sswitch_d8
    const/16 v0, 0x247

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_d9
    const-string v0, "communitychatsnotificationsactions"

    goto/16 :goto_1

    :sswitch_da
    const-string v0, "creator_messaging_client"

    goto/16 :goto_1

    :sswitch_db
    const-string v0, "client_submit_fbpaycheckout_success"

    goto/16 :goto_1

    :sswitch_dc
    const-string v0, "client_verify_dcpbatchpayments_success"

    goto/16 :goto_1

    :sswitch_dd
    const-string v0, "client_load_receipt_init"

    goto/16 :goto_1

    :sswitch_de
    const-string v0, "call_hours_update_timezone_clicked"

    goto/16 :goto_1

    :sswitch_df
    const-string v0, "client_remove_credential_init"

    goto/16 :goto_1

    :sswitch_e0
    const-string v0, "composer_post_failure"

    goto/16 :goto_1

    :sswitch_e1
    const-string v0, "cookie_tracking_consent"

    goto/16 :goto_1

    :sswitch_e2
    const-string v0, "close_story_peek"

    goto/16 :goto_1

    :sswitch_e3
    const-string v0, "client_load_supportflow_success"

    goto/16 :goto_1

    :sswitch_e4
    const-string v0, "client_purchase_gamingteamiap_init"

    goto/16 :goto_1

    :sswitch_e5
    const-string v0, "client_purchase_gamingteamiap_fail"

    goto/16 :goto_1

    :sswitch_e6
    const-string v0, "client_load_ordersummary_init"

    goto/16 :goto_1

    :sswitch_e7
    const-string v0, "client_purchase_gamingteamiap_success"

    goto/16 :goto_1

    :sswitch_e8
    const-string v0, "consent_interactions_prompt_deny"

    goto/16 :goto_1

    :sswitch_e9
    const-string v0, "client_load_p2mthreadbanner_display"

    goto/16 :goto_1

    :sswitch_ea
    const-string v0, "contact_graph_label_backend_entity_update"

    goto/16 :goto_1

    :sswitch_eb
    const-string v0, "ccu_setting"

    goto/16 :goto_1

    :sswitch_ec
    const-string v0, "crm_destination_segmentation_signal_observer_observer_success"

    goto/16 :goto_1

    :sswitch_ed
    const-string v0, "client_purchase_gamingteamiap_cancel"

    goto/16 :goto_1

    :sswitch_ee
    const-string v0, "client_add_debug_atomic"

    goto/16 :goto_1

    :sswitch_ef
    const-string v0, "consent_interactions_additional_content_dismiss"

    goto/16 :goto_1

    :sswitch_f0
    const-string v0, "client_enable_ecppayment_atomic"

    goto/16 :goto_1

    :sswitch_f1
    const-string v0, "cell_tower_federated_event"

    goto/16 :goto_1

    :sswitch_f2
    const-string v0, "client_load_p2m3pp_success"

    goto/16 :goto_1

    :sswitch_f3
    const/16 v0, 0x246

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_f4
    const-string v0, "client_create_dcpprequote_init"

    goto/16 :goto_1

    :sswitch_f5
    const-string v0, "client_create_dcpprequote_fail"

    goto/16 :goto_1

    :sswitch_f6
    const-string v0, "client_load_ecpconfirmation_init"

    goto/16 :goto_1

    :sswitch_f7
    const-string v0, "c4g_engagement"

    goto/16 :goto_1

    :sswitch_f8
    const-string v0, "client_create_dcppayment_success"

    goto/16 :goto_1

    :sswitch_f9
    const-string v0, "client_edit_fbpayaccountmutation_init"

    goto/16 :goto_1

    :sswitch_fa
    const-string v0, "cloud_gaming_events"

    goto/16 :goto_1

    :sswitch_fb
    const-string v0, "client_load_p2pfeature_init"

    goto/16 :goto_1

    :sswitch_fc
    const-string v0, "client_load_p2pfeature_fail"

    goto/16 :goto_1

    :sswitch_fd
    const-string v0, "consent_interactions_flow_dismiss"

    goto/16 :goto_1

    :sswitch_fe
    const-string v0, "ctm_multi_photo_carousel_msgr_multi_photo_carousel_click"

    goto/16 :goto_1

    :sswitch_ff
    const-string v0, "client_create_dcpprepayment_init"

    goto/16 :goto_1

    :sswitch_100
    const/16 v0, 0x551

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_101
    const-string v0, "client_load_walletsdk_success"

    goto/16 :goto_1

    :sswitch_102
    const-string v0, "client_load_asyncload_init"

    goto/16 :goto_1

    :sswitch_103
    const-string v0, "client_load_p2mbottomsheet_success"

    goto/16 :goto_1

    :sswitch_104
    const-string v0, "create_thread_step"

    goto/16 :goto_1

    :sswitch_105
    const-string v0, "client_save_dcppurchasestate_atomic"

    goto/16 :goto_1

    :sswitch_106
    const-string v0, "client_load_credential_display"

    goto/16 :goto_1

    :sswitch_107
    const-string v0, "cloud_gaming_session_event"

    goto/16 :goto_1

    :sswitch_108
    const-string v0, "creator_studio_surface_events"

    goto/16 :goto_1

    :sswitch_109
    const-string v0, "client_load_warning_init"

    goto/16 :goto_1

    :sswitch_10a
    const-string v0, "central_nav_from_gesture"

    goto/16 :goto_1

    :sswitch_10b
    const/16 v0, 0x73

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_10c
    const-string v0, "client_create_platformtrusttoken_init"

    goto/16 :goto_1

    :sswitch_10d
    const-string v0, "client_create_platformtrusttoken_fail"

    goto/16 :goto_1

    :sswitch_10e
    const-string v0, "consent_interactions_flow_accept"

    goto/16 :goto_1

    :sswitch_10f
    const-string v0, "conditional_worker_invocation"

    goto/16 :goto_1

    :sswitch_110
    const-string v0, "client_load_shippingaddress_init"

    goto/16 :goto_1

    :sswitch_111
    const-string v0, "customer_information_bottomsheet_close"

    goto/16 :goto_1

    :sswitch_112
    const-string v0, "client_load_revieworder_init"

    goto/16 :goto_1

    :sswitch_113
    const-string v0, "consent_interactions_more_content_indicator_scroll"

    goto/16 :goto_1

    :sswitch_114
    const-string v0, "client_execute_lpmnextaction_success"

    goto/16 :goto_1

    :sswitch_115
    const-string v0, "community_messaging_vpv"

    goto/16 :goto_1

    :sswitch_116
    const-string v0, "ctx_calling_pstn_event"

    goto/16 :goto_1

    :sswitch_117
    const-string v0, "content_discovery_start"

    goto/16 :goto_1

    :sswitch_118
    const-string v0, "crm_destination_segmentation_signal_observer_observer_schedule_backup_async_job"

    goto/16 :goto_1

    :sswitch_119
    const-string v0, "client_load_p2pfeature_atomic"

    goto/16 :goto_1

    :sswitch_11a
    const-string v0, "cancelled_requested_playing"

    goto/16 :goto_1

    :sswitch_11b
    const/16 v0, 0x24e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_11c
    const-string v0, "client_load_p2mpaymentondelivery_init"

    goto/16 :goto_1

    :sswitch_11d
    const/16 v0, 0xc5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_11e
    const-string v0, "creators_inventory_engagement_event"

    goto/16 :goto_1

    :sswitch_11f
    const-string v0, "client_load_p2munifiedcheckout_init"

    goto/16 :goto_1

    :sswitch_120
    const-string v0, "camera"

    goto/16 :goto_1

    :sswitch_121
    const/16 v0, 0x552

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_122
    const-string v0, "client_load_connect_success"

    goto/16 :goto_1

    :sswitch_123
    const-string v0, "cnp_push_notif_delivered"

    goto/16 :goto_1

    :sswitch_124
    const-string v0, "client_add_shippingaddress_init"

    goto/16 :goto_1

    :sswitch_125
    const-string v0, "client_edit_shippingaddress_success"

    goto/16 :goto_1

    :sswitch_126
    const-string v0, "client_submit_ecppayment_init"

    goto/16 :goto_1

    :sswitch_127
    const-string v0, "client_submit_ecppayment_fail"

    goto/16 :goto_1

    :sswitch_128
    const-string v0, "consent_interactions_content_impression"

    goto/16 :goto_1

    :sswitch_129
    const-string v0, "client_create_dcppurchase_init"

    goto/16 :goto_1

    :sswitch_12a
    const-string v0, "client_create_dcppurchase_fail"

    goto/16 :goto_1

    :sswitch_12b
    const-string v0, "customer_information_bottomsheet_open"

    goto/16 :goto_1

    :sswitch_12c
    const-string v0, "client_create_supportcase_success"

    goto/16 :goto_1

    :sswitch_12d
    const-string v0, "client_fetch_dcpcatalog_init"

    goto/16 :goto_1

    :sswitch_12e
    const-string v0, "client_fetch_dcpcatalog_fail"

    goto/16 :goto_1

    :sswitch_12f
    const-string v0, "consent_interactions_custom_on"

    goto/16 :goto_1

    :sswitch_130
    const-string v0, "caa_ig_dropped_notification_distillery_rl"

    goto/16 :goto_1

    :sswitch_131
    const-string v0, "click_to_message_ad_app_switch_success"

    goto/16 :goto_1

    :sswitch_132
    const-string v0, "client_load_walletsdk_init"

    goto/16 :goto_1

    :sswitch_133
    const-string v0, "close_story_reply_keyboard"

    goto/16 :goto_1

    :sswitch_134
    const-string v0, "client_load_asyncload_success"

    goto/16 :goto_1

    :sswitch_135
    const-string v0, "client_verify_dcppayment_init"

    goto/16 :goto_1

    :sswitch_136
    const/16 v0, 0x556

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_137
    const-string v0, "client_load_passkeycreation_success"

    goto/16 :goto_1

    :sswitch_138
    const-string v0, "client_verify_mfaauthentication_success"

    goto/16 :goto_1

    :sswitch_139
    const-string v0, "client_verify_auth_init"

    goto/16 :goto_1

    :sswitch_13a
    const-string v0, "client_verify_auth_fail"

    goto/16 :goto_1

    :sswitch_13b
    const-string v0, "client_load_connect_init"

    goto :goto_1

    :sswitch_13c
    const-string v0, "creator_messaging_recipient"

    goto :goto_1

    :sswitch_13d
    const-string v0, "client_create_dcpquote_success"

    goto :goto_1

    :sswitch_13e
    const-string v0, "cce_measurement"

    goto :goto_1

    :sswitch_13f
    const-string v0, "client_fetch_dcpiacproductinfo_init"

    goto :goto_1

    :sswitch_140
    const-string v0, "client_fetch_dcpiacproductinfo_fail"

    goto :goto_1

    :sswitch_141
    const-string v0, "client_load_mfaavailability_success"

    goto :goto_1

    :sswitch_142
    const-string v0, "client_edit_currency_success"

    goto :goto_1

    :sswitch_143
    const-string v0, "client_load_mfarequest_init"

    goto :goto_1

    :sswitch_144
    const-string v0, "client_load_mfarequest_fail"

    goto :goto_1

    :sswitch_145
    const-string v0, "camera_waterfall_arservices"

    goto :goto_1

    :sswitch_146
    const-string v0, "change_vote"

    goto :goto_1

    :sswitch_147
    const-string v0, "client_load_dcpsubsmanagement_init"

    goto :goto_1

    :sswitch_148
    const-string v0, "client_load_p2mpaymentondelivery_success"

    goto :goto_1

    :sswitch_149
    const-string v0, "close_friends_curation_event"

    goto :goto_1

    :sswitch_14a
    const-string v0, "client_remove_shippingaddress_success"

    goto :goto_1

    :sswitch_14b
    const-string v0, "caa_aymh_client_events_rl"

    goto :goto_1

    :sswitch_14c
    const-string v0, "caa_aymh_client_events_fb"

    goto :goto_1

    :sswitch_14d
    const-string v0, "client_create_dcppayment_init"

    goto :goto_1

    :sswitch_14e
    const-string v0, "client_create_dcppayment_fail"

    goto :goto_1

    :sswitch_14f
    const-string v0, "client_load_ecpcheckout_init"

    goto :goto_1

    :sswitch_150
    const-string v0, "client_add_fbpayaccountmutation_init"

    goto :goto_1

    :sswitch_151
    const/16 v0, 0x240

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_152
    const-string v0, "client_create_dcppurchase_cancel"

    goto :goto_1

    :sswitch_153
    const-string v0, "content_discovery_end"

    goto :goto_1

    :sswitch_154
    const-string v0, "client_create_iapexternalconfirm_warning"

    goto :goto_1

    :sswitch_155
    const-string v0, "client_load_contact_success"

    goto :goto_1

    :sswitch_156
    const-string v0, "client_load_mfaavailability_init"

    goto :goto_1

    :sswitch_157
    const-string v0, "client_load_mfaavailability_fail"

    goto :goto_1

    :sswitch_158
    const-string v0, "client_load_metapaywalletsettings_success"

    goto :goto_1

    :sswitch_159
    const-string v0, "consent_interactions_action_activate"

    goto :goto_1

    :sswitch_15a
    const-string v0, "customer_information_template"

    goto :goto_1

    :sswitch_15b
    const-string v0, "close_friends_status_curation_event"

    goto :goto_1

    :sswitch_15c
    const-string v0, "client_execute_dcpiapapi_init"

    goto :goto_1

    :sswitch_15d
    const-string v0, "client_execute_dcpiapapi_fail"

    goto :goto_1

    :sswitch_15e
    const-string v0, "client_edit_contact_init"

    goto :goto_1

    :sswitch_15f
    const-string v0, "client_execute_dcpiap_cancel"

    goto :goto_1

    :sswitch_160
    const-string v0, "client_edit_contact_fail"

    goto :goto_1

    :sswitch_161
    const/16 v0, 0x212

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_162
    const-string v0, "call_confirm_call_record_impression"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :sswitch_163
    const/4 v1, 0x1

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7f2b7e8a -> :sswitch_162
        -0x7ef98f0c -> :sswitch_161
        -0x7c23c382 -> :sswitch_160
        -0x7c2377ec -> :sswitch_15f
        -0x7c223590 -> :sswitch_15e
        -0x7c0376f8 -> :sswitch_15d
        -0x7c01e906 -> :sswitch_15c
        -0x7bf7e0b4 -> :sswitch_15b
        -0x79d49412 -> :sswitch_15a
        -0x798578bd -> :sswitch_159
        -0x78d4fa82 -> :sswitch_158
        -0x7845a721 -> :sswitch_157
        -0x7844192f -> :sswitch_156
        -0x77cf8281 -> :sswitch_155
        -0x767fadb7 -> :sswitch_154
        -0x7617db7a -> :sswitch_153
        -0x75780bca -> :sswitch_152
        -0x7461a15d -> :sswitch_151
        -0x7273d74d -> :sswitch_150
        -0x70fd3d24 -> :sswitch_14f
        -0x706aa647 -> :sswitch_14e
        -0x70691855 -> :sswitch_14d
        -0x6e3c5262 -> :sswitch_14c
        -0x6e3c50e4 -> :sswitch_14b
        -0x6e2e0c7d -> :sswitch_14a
        -0x6ad2335f -> :sswitch_149
        -0x69fa2029 -> :sswitch_148
        -0x6311c573 -> :sswitch_147
        -0x629c39e7 -> :sswitch_146
        -0x61ae564a -> :sswitch_145
        -0x60dd84af -> :sswitch_144
        -0x60dbf6bd -> :sswitch_143
        -0x603dc60a -> :sswitch_142
        -0x6019255e -> :sswitch_141
        -0x5fabd00d -> :sswitch_140
        -0x5faa421b -> :sswitch_13f
        -0x5ed0257e -> :sswitch_13e
        -0x5d29be82 -> :sswitch_13d
        -0x5d1111f5 -> :sswitch_13c
        -0x5d066d76 -> :sswitch_13b
        -0x5bf9e6fd -> :sswitch_13a
        -0x5bf8590b -> :sswitch_139
        -0x5b72652e -> :sswitch_138
        -0x5b4bd914 -> :sswitch_137
        -0x5a6c58ca -> :sswitch_136
        -0x5a6acad8 -> :sswitch_135
        -0x59cf19ff -> :sswitch_134
        -0x5922d1f3 -> :sswitch_133
        -0x5864910d -> :sswitch_132
        -0x56e7c7b3 -> :sswitch_131
        -0x56b51540 -> :sswitch_130
        -0x564c9eec -> :sswitch_12f
        -0x56153324 -> :sswitch_12e
        -0x5613a532 -> :sswitch_12d
        -0x554b778c -> :sswitch_12c
        -0x5504eef7 -> :sswitch_12b
        -0x54d42426 -> :sswitch_12a
        -0x54d29634 -> :sswitch_129
        -0x53cb7238 -> :sswitch_128
        -0x53a254ea -> :sswitch_127
        -0x53a0c6f8 -> :sswitch_126
        -0x531c1bf7 -> :sswitch_125
        -0x53117205 -> :sswitch_124
        -0x52dc2656 -> :sswitch_123
        -0x526697b7 -> :sswitch_122
        -0x51e8dbb7 -> :sswitch_121
        -0x51863cdb -> :sswitch_120
        -0x514128e3 -> :sswitch_11f
        -0x5119436b -> :sswitch_11e
        -0x5105a3dd -> :sswitch_11d
        -0x503b0a44 -> :sswitch_11c
        -0x4feaf885 -> :sswitch_11b
        -0x4f827f11 -> :sswitch_11a
        -0x4f147e23 -> :sswitch_119
        -0x4edda4a7 -> :sswitch_118
        -0x4ec6deb3 -> :sswitch_117
        -0x4eac7cf5 -> :sswitch_116
        -0x4e5a7c95 -> :sswitch_115
        -0x4e461ee8 -> :sswitch_114
        -0x4cf9762c -> :sswitch_113
        -0x4cc39e82 -> :sswitch_112
        -0x4c43b4e7 -> :sswitch_111
        -0x4b1e8692 -> :sswitch_110
        -0x4aeacd88 -> :sswitch_10f
        -0x49a0b0e0 -> :sswitch_10e
        -0x49944e26 -> :sswitch_10d
        -0x4992c034 -> :sswitch_10c
        -0x4968afaa -> :sswitch_10b
        -0x477dcf26 -> :sswitch_10a
        -0x474744e8 -> :sswitch_109
        -0x46d5055f -> :sswitch_108
        -0x46534895 -> :sswitch_107
        -0x4652fba1 -> :sswitch_106
        -0x45e7de32 -> :sswitch_1
        -0x4534da63 -> :sswitch_105
        -0x450ab2e2 -> :sswitch_104
        -0x4372ceee -> :sswitch_103
        -0x434e502e -> :sswitch_102
        -0x427638c0 -> :sswitch_101
        -0x424c3768 -> :sswitch_100
        -0x424aa976 -> :sswitch_ff
        -0x40d7ce9f -> :sswitch_fe
        -0x40a0a48e -> :sswitch_fd
        -0x404638b0 -> :sswitch_fc
        -0x4044aabe -> :sswitch_fb
        -0x3f3c6961 -> :sswitch_fa
        -0x3b9ccebc -> :sswitch_f9
        -0x39710c78 -> :sswitch_f8
        -0x38897e38 -> :sswitch_f7
        -0x3739f033 -> :sswitch_f6
        -0x34d1a5de -> :sswitch_f5
        -0x34d017ec -> :sswitch_f4
        -0x338fa5c1 -> :sswitch_f3
        -0x337b5c8f -> :sswitch_f2
        -0x332623b4 -> :sswitch_f1
        -0x3279f332 -> :sswitch_f0
        -0x3182f41b -> :sswitch_ef
        -0x31111997 -> :sswitch_ee
        -0x2e4236a9 -> :sswitch_ed
        -0x2d427589 -> :sswitch_ec
        -0x2cf2afda -> :sswitch_eb
        -0x2cd3aca1 -> :sswitch_ea
        -0x2bf529c1 -> :sswitch_e9
        -0x2a46b612 -> :sswitch_e8
        -0x2a1aff3a -> :sswitch_e7
        -0x29aa57ce -> :sswitch_e6
        -0x29997ac5 -> :sswitch_e5
        -0x2997ecd3 -> :sswitch_e4
        -0x293817a4 -> :sswitch_e3
        -0x24f8f0f4 -> :sswitch_e2
        -0x237734f3 -> :sswitch_e1
        -0x227eb256 -> :sswitch_e0
        -0x222e8ecf -> :sswitch_df
        -0x21a754ba -> :sswitch_de
        -0x20e6c604 -> :sswitch_dd
        -0x20cd9a74 -> :sswitch_dc
        -0x1fea807d -> :sswitch_db
        -0x1e41b2e7 -> :sswitch_da
        -0x1d800c19 -> :sswitch_d9
        -0x1cd4778c -> :sswitch_d8
        -0x1c99e71a -> :sswitch_d7
        -0x1bbec7ca -> :sswitch_d6
        -0x1bbd39d8 -> :sswitch_d5
        -0x19c9c49e -> :sswitch_d4
        -0x19667430 -> :sswitch_d3
        -0x1942d460 -> :sswitch_d2
        -0x192550df -> :sswitch_d1
        -0x18e72b6d -> :sswitch_d0
        -0x17c237de -> :sswitch_cf
        -0x172de8ea -> :sswitch_ce
        -0x1663bb50 -> :sswitch_cd
        -0x16622d5e -> :sswitch_cc
        -0x162c9609 -> :sswitch_cb
        -0x133e2616 -> :sswitch_ca
        -0x132b6025 -> :sswitch_c9
        -0x104868b1 -> :sswitch_c8
        -0xfc9c1dc -> :sswitch_c7
        -0xd64da05 -> :sswitch_c6
        -0xc9a2abd -> :sswitch_c5
        -0xc8c1ddf -> :sswitch_c4
        -0xbcf4c33 -> :sswitch_c3
        -0xbcdbe41 -> :sswitch_c2
        -0xb0fa614 -> :sswitch_c1
        -0x977f804 -> :sswitch_c0
        -0x8f06f2a -> :sswitch_bf
        -0x8221987 -> :sswitch_be
        -0x68c6bdd -> :sswitch_bd
        -0x523cc6a -> :sswitch_bc
        -0x5152351 -> :sswitch_bb
        -0x513955f -> :sswitch_ba
        -0x495599f -> :sswitch_b9
        -0x47aa44d -> :sswitch_b8
        -0x43823d7 -> :sswitch_b7
        -0x43695e5 -> :sswitch_b6
        -0x4276fd0 -> :sswitch_0
        -0x3d777e3 -> :sswitch_b5
        -0x3d53b2b -> :sswitch_b4
        -0x2995136 -> :sswitch_b3
        0x12191d7 -> :sswitch_b2
        0x1231fc9 -> :sswitch_b1
        0x5286b91 -> :sswitch_b0
        0x529f983 -> :sswitch_af
        0x5a5c588 -> :sswitch_ae
        0x7942222 -> :sswitch_ad
        0x88ffc5b -> :sswitch_ac
        0xc0eb789 -> :sswitch_ab
        0xc3872b0 -> :sswitch_aa
        0xe6f2eda -> :sswitch_a9
        0xed2d28b -> :sswitch_a8
        0xef6c493 -> :sswitch_a7
        0xf489413 -> :sswitch_a6
        0xf4a2205 -> :sswitch_a5
        0x115489b0 -> :sswitch_a4
        0x11dddcc0 -> :sswitch_a3
        0x125907f0 -> :sswitch_a2
        0x132727eb -> :sswitch_a1
        0x14d693b1 -> :sswitch_a0
        0x176b874a -> :sswitch_9f
        0x1810619a -> :sswitch_9e
        0x18fbce21 -> :sswitch_9d
        0x190ddf8a -> :sswitch_9c
        0x19eb7f0f -> :sswitch_9b
        0x19ed0d01 -> :sswitch_9a
        0x19fd6190 -> :sswitch_99
        0x1a008173 -> :sswitch_98
        0x1b389990 -> :sswitch_97
        0x1b9a03e9 -> :sswitch_96
        0x1c382f72 -> :sswitch_95
        0x1cfc4a47 -> :sswitch_94
        0x1d9df071 -> :sswitch_93
        0x1dc160eb -> :sswitch_92
        0x1e8b8b9a -> :sswitch_91
        0x1e8d198c -> :sswitch_90
        0x1ecb9fa8 -> :sswitch_8f
        0x1fb330eb -> :sswitch_8e
        0x20c2525b -> :sswitch_8d
        0x2122c635 -> :sswitch_8c
        0x21245427 -> :sswitch_8b
        0x21455590 -> :sswitch_8a
        0x23110e5a -> :sswitch_89
        0x24205415 -> :sswitch_88
        0x24c0ac1d -> :sswitch_87
        0x24ff1ebe -> :sswitch_86
        0x2571c672 -> :sswitch_85
        0x25bc0a91 -> :sswitch_84
        0x2609b580 -> :sswitch_83
        0x260b4a3e -> :sswitch_82
        0x2700db38 -> :sswitch_81
        0x289a50de -> :sswitch_80
        0x2b0a58eb -> :sswitch_7f
        0x2c02b1b9 -> :sswitch_7e
        0x2c239711 -> :sswitch_7d
        0x2cd4f6a3 -> :sswitch_7c
        0x2d10ce17 -> :sswitch_7b
        0x2d73c58b -> :sswitch_7a
        0x2f5a60ba -> :sswitch_79
        0x303bd377 -> :sswitch_78
        0x3060a7d9 -> :sswitch_77
        0x30bc0e97 -> :sswitch_76
        0x312a03d5 -> :sswitch_75
        0x321787b1 -> :sswitch_74
        0x33166d42 -> :sswitch_73
        0x33956f38 -> :sswitch_72
        0x33d6ec6b -> :sswitch_71
        0x3573f69a -> :sswitch_70
        0x35afcf38 -> :sswitch_6f
        0x35b15d2a -> :sswitch_6e
        0x35dd1544 -> :sswitch_6d
        0x35dea336 -> :sswitch_6c
        0x366031c7 -> :sswitch_6b
        0x36e0c7db -> :sswitch_6a
        0x3885ae7f -> :sswitch_69
        0x38b73479 -> :sswitch_68
        0x38e9aa7f -> :sswitch_67
        0x3903b186 -> :sswitch_66
        0x39c3490b -> :sswitch_65
        0x3a494dd9 -> :sswitch_64
        0x3c495ff4 -> :sswitch_63
        0x3c4aede6 -> :sswitch_62
        0x3c773a77 -> :sswitch_61
        0x3deee36f -> :sswitch_60
        0x3fe84476 -> :sswitch_5f
        0x41c20644 -> :sswitch_5e
        0x41c2e393 -> :sswitch_5d
        0x43dd2cb8 -> :sswitch_5c
        0x44708985 -> :sswitch_5b
        0x46b8816f -> :sswitch_5a
        0x46e62ab8 -> :sswitch_59
        0x46e7b8aa -> :sswitch_58
        0x474e906a -> :sswitch_57
        0x47ed1a72 -> :sswitch_56
        0x487d75fd -> :sswitch_55
        0x4952e11a -> :sswitch_54
        0x4a0f048a -> :sswitch_53
        0x4a0f0608 -> :sswitch_52
        0x4a538c5b -> :sswitch_51
        0x4b851d66 -> :sswitch_50
        0x4c584368 -> :sswitch_4f
        0x4c93a1be -> :sswitch_4e
        0x4cdaaeda -> :sswitch_4d
        0x4de28f64 -> :sswitch_4c
        0x4e936c43 -> :sswitch_4b
        0x4ff90ec7 -> :sswitch_4a
        0x50089bc7 -> :sswitch_49
        0x500ce57c -> :sswitch_48
        0x51981131 -> :sswitch_47
        0x5233235f -> :sswitch_46
        0x53309b70 -> :sswitch_45
        0x536fcc37 -> :sswitch_44
        0x53d637b8 -> :sswitch_43
        0x549706af -> :sswitch_42
        0x549894a1 -> :sswitch_41
        0x5498b442 -> :sswitch_40
        0x54f869fd -> :sswitch_3f
        0x55383397 -> :sswitch_3e
        0x5667590d -> :sswitch_3d
        0x569169cf -> :sswitch_3c
        0x58397aa1 -> :sswitch_3b
        0x586a2415 -> :sswitch_3a
        0x58c41137 -> :sswitch_39
        0x5aa07be2 -> :sswitch_38
        0x5aa204d2 -> :sswitch_37
        0x5b20563e -> :sswitch_36
        0x5b880905 -> :sswitch_35
        0x5d3e4026 -> :sswitch_34
        0x5de9ccfb -> :sswitch_33
        0x5e163ea3 -> :sswitch_32
        0x5e248a50 -> :sswitch_31
        0x608262ee -> :sswitch_30
        0x6171eb38 -> :sswitch_2f
        0x61c190e6 -> :sswitch_2e
        0x621da8e6 -> :sswitch_2d
        0x62856a07 -> :sswitch_2c
        0x64447dee -> :sswitch_2b
        0x651989fb -> :sswitch_2a
        0x6559cf36 -> :sswitch_29
        0x655b5d28 -> :sswitch_28
        0x66059c91 -> :sswitch_27
        0x662f0f66 -> :sswitch_26
        0x66777b24 -> :sswitch_25
        0x674766e5 -> :sswitch_24
        0x679e19a9 -> :sswitch_23
        0x681e8ffe -> :sswitch_22
        0x69d7d8a1 -> :sswitch_21
        0x69d96693 -> :sswitch_20
        0x6c400e29 -> :sswitch_1f
        0x6d45b9c5 -> :sswitch_1e
        0x6d4747b7 -> :sswitch_1d
        0x6ee076d6 -> :sswitch_1c
        0x6ee77eb7 -> :sswitch_1b
        0x702fff6d -> :sswitch_1a
        0x70d3bf83 -> :sswitch_19
        0x70d54d75 -> :sswitch_18
        0x72c63c68 -> :sswitch_17
        0x72d110cf -> :sswitch_16
        0x72d4445f -> :sswitch_15
        0x73055eaa -> :sswitch_14
        0x731377fe -> :sswitch_13
        0x733bd629 -> :sswitch_12
        0x733d641b -> :sswitch_11
        0x735648ed -> :sswitch_10
        0x7672bb0e -> :sswitch_f
        0x769591a1 -> :sswitch_e
        0x774b1bd6 -> :sswitch_d
        0x777d7391 -> :sswitch_c
        0x7782af53 -> :sswitch_b
        0x77e2e920 -> :sswitch_a
        0x79e0eb80 -> :sswitch_9
        0x7acdb623 -> :sswitch_8
        0x7b3b0da0 -> :sswitch_7
        0x7d0f7914 -> :sswitch_6
        0x7db5ec22 -> :sswitch_5
        0x7f274af0 -> :sswitch_4
        0x7f51c86b -> :sswitch_3
        0x7f70cf1d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x6e -> :sswitch_163
        0x9d -> :sswitch_163
    .end sparse-switch
.end method

.method public static A03(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string/jumbo v0, "wifi_info"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "wameta_chatd_connection"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "wa_business_number_share_cta_click"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "wameta_timer"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "wearables_participation_growth_metrics"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "wameta_registration"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "wellbeing_resources_client_event"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "wameta_client_originated_rpc"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2710

    return v1

    :sswitch_8
    const-string/jumbo v0, "wearable_foa_notification_delivery"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x773fa6e5 -> :sswitch_8
        -0x526fc81e -> :sswitch_7
        -0x2ef773b2 -> :sswitch_6
        -0x150cf4d7 -> :sswitch_5
        0x362f48ee -> :sswitch_4
        0x4675c2d5 -> :sswitch_3
        0x47ab1f2d -> :sswitch_2
        0x4a342761 -> :sswitch_1
        0x537f9398 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A04(Ljava/lang/String;I)I
    .locals 4

    const/4 v3, -0x1

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p1}, LX/30U;->A06(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    return v2

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    return v1

    :sswitch_0
    const-string/jumbo v0, "lead_vertical_specific_form_tap_input_field"

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "ls_bot_composer_quick_reply_displayed"

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "ls_media_view_load_attempt"

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "ls_mci_trace"

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "ls_tincan_client_error"

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "link_click_link_in_thread_settings"

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "ls_frx_messenger_feedback_proactive_warning_banner_primary_action_tapped"

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "legacy_upsell_impression"

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "ls_rtc_end_call_survey"

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "ls_media_view_load_failure"

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "ls_rtc_peer_connection_summary"

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "ls_msg_send_network_failure"

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "ls_rtc_peer_restart"

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "ls_business_icebreaker_displayed"

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "ls_message_search_msg_impression"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "link_click_copy"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "link_click_share_tab"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "ls_media_edits"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "ls_messenger_integrity_unblock_facebook_succeeded"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "live_map_view_screen_refreshed"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "ls_cowatch_video_start"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "ls_message_search_msg_result_chosen"

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "ls_messenger_integrity_block_facebook_succeeded"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "ls_cowatch_ad"

    goto/16 :goto_0

    :sswitch_18
    const/16 v0, 0x650

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "live_map_view_recenter_clicked"

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "login_event_client"

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "lead_intent_detection_event"

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "ls_media_view_load_success"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "ls_cowatch_video_list_click"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "ls_business_icebreaker_tapped_ib_sheet"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "ls_frx_messenger_feedback_proactive_warning_banner_shown"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "location_state_event"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "live_map_view_live_location_stopped"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "live_map_view_live_location_started"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "ls_msg_send_media_non_retriable_failure"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "ls_rtc_call_summary"

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "leads_center_lead_info"

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v0, "ls_rtc_star_rating_shown"

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "ls_rtc_audio_metrics_summary"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "ls_cowatch_video_list_impression"

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "longtail_class_loads"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "live_map_view_screen_hidden"

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "log_out"

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "ls_business_extension_api_failure"

    goto/16 :goto_0

    :sswitch_2d
    const/16 v0, 0x64f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2e
    const/16 v0, 0xfa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "ls_frx_messenger_feedback_proactive_warning_banner_secondary_action_tapped"

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "ls_business_welcome_page_get_started_button_impression"

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "last_resort_recovery_button_tap_event"

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "ls_rtc_tslog"

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "ls_msg_send_apply_dasm_failure"

    goto/16 :goto_0

    :sswitch_34
    const/16 v0, 0x24c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "ls_message_search_thread_list_click"

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "ls_marketplace_click"

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "live_map_view_send_place_completed"

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "ls_rtc_maps_processing_timing"

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "ls_msgr_thread_mute_actions"

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "ls_business_welcome_page_get_started_button_clicked"

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v0, "ls_frx_messenger_feedback_proactive_warning_banner_dismissed"

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v0, "ls_cowatch_video_end"

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v0, "ls_messenger_integrity_unblock_facebook_tapped"

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v0, "ls_rtc_group_e2ee"

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v0, "ls_message_search_search_clicked"

    goto :goto_0

    :sswitch_40
    const-string/jumbo v0, "ls_messenger_integrity_unblock_facebook_confirmed"

    goto :goto_0

    :sswitch_41
    const-string/jumbo v0, "ls_rtc_overlayconfig"

    goto :goto_0

    :sswitch_42
    const-string/jumbo v0, "ls_message_search_thread_impression"

    goto :goto_0

    :sswitch_43
    const-string/jumbo v0, "live_query_access"

    goto :goto_0

    :sswitch_44
    const-string/jumbo v0, "ls_rtc_p2p_e2ee"

    goto :goto_0

    :sswitch_45
    const-string/jumbo v0, "ls_messenger_integrity_block_facebook_confirmed"

    goto :goto_0

    :sswitch_46
    const-string/jumbo v0, "link_click_send_tab"

    goto :goto_0

    :sswitch_47
    const-string/jumbo v0, "ls_rtc_star_rating"

    goto :goto_0

    :sswitch_48
    const-string/jumbo v0, "ls_inbox2_vpv"

    goto :goto_0

    :sswitch_49
    const-string/jumbo v0, "live_map_view_screen_shown"

    goto :goto_0

    :sswitch_4a
    const-string/jumbo v0, "ls_messenger_integrity_block_facebook_tapped"

    goto :goto_0

    :sswitch_4b
    const-string/jumbo v0, "ls_msg_send_retriable_error"

    goto :goto_0

    :sswitch_4c
    const-string/jumbo v0, "ls_bot_composer_quick_reply_tapped"

    goto :goto_0

    :sswitch_4d
    const-string/jumbo v0, "ls_rtc_screen_share"

    goto :goto_0

    :sswitch_4e
    const-string/jumbo v0, "ls_persistent_menu_impression"

    goto :goto_0

    :sswitch_4f
    const-string/jumbo v0, "lois_client_events_fb"

    goto :goto_0

    :sswitch_50
    const-string/jumbo v0, "live_map_view_send_pin_error"

    goto :goto_0

    :sswitch_51
    const-string/jumbo v0, "ls_did_tap_call_to_action"

    goto :goto_0

    :sswitch_52
    const-string/jumbo v0, "ls_rtc_audio_metrics_framework_summary"

    goto :goto_0

    :sswitch_53
    const-string/jumbo v0, "ls_rtc_platform_invariant"

    goto :goto_0

    :sswitch_54
    const-string/jumbo v0, "ls_montage_post_failure"

    goto :goto_0

    :sswitch_55
    const-string/jumbo v0, "ls_tincan_over_wa_send_task"

    goto :goto_0

    :sswitch_56
    const-string/jumbo v0, "last_resort_recovery_impression_event"

    goto :goto_0

    :sswitch_57
    const-string/jumbo v0, "live_map_view_send_pin_completed"

    goto :goto_0

    :sswitch_58
    const-string/jumbo v0, "ls_msys_internal_error_sync"

    goto :goto_0

    :sswitch_59
    const-string/jumbo v0, "ls_message_search_end"

    goto :goto_0

    :sswitch_5a
    const-string/jumbo v0, "ls_message_search_search_bar_shown"

    goto :goto_0

    :sswitch_5b
    const-string/jumbo v0, "ls_media_click_send"

    goto :goto_0

    :sswitch_5c
    const-string/jumbo v0, "ls_add_to_montage"

    goto :goto_0

    :sswitch_5d
    const-string/jumbo v0, "live_location_sharing_session_resume"

    goto :goto_0

    :sswitch_5e
    const-string/jumbo v0, "ls_marketplace_impression"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x64

    const/16 v1, 0xa

    sparse-switch v0, :sswitch_data_1

    return v3

    :sswitch_5f
    const-string/jumbo v0, "page_green_dot_impression"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :pswitch_2
    invoke-static {p0}, LX/30U;->A00(Ljava/lang/String;)I

    move-result v2

    return v2

    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    return v3

    :sswitch_60
    const-string/jumbo v0, "nme_benefits"

    goto/16 :goto_4

    :sswitch_61
    const-string/jumbo v0, "navigation"

    goto/16 :goto_4

    :sswitch_62
    const-string/jumbo v0, "notification_permission_change"

    goto/16 :goto_4

    :sswitch_63
    const-string/jumbo v0, "notif_click_from_tray"

    goto/16 :goto_4

    :sswitch_64
    const-string/jumbo v0, "navbar_api_event"

    goto/16 :goto_4

    :sswitch_65
    const-string/jumbo v0, "notif_dismiss_from_tray"

    goto/16 :goto_4

    :sswitch_66
    const-string/jumbo v0, "notif_received"

    goto/16 :goto_4

    :sswitch_67
    const-string/jumbo v0, "nme_gai_waterfall_event"

    goto/16 :goto_4

    :sswitch_68
    const-string/jumbo v0, "nt_render_failure"

    goto/16 :goto_4

    :sswitch_69
    const-string/jumbo v0, "nme_project_one_event"

    goto/16 :goto_4

    :sswitch_6a
    const-string/jumbo v0, "notif_arrived"

    goto/16 :goto_4

    :sswitch_6b
    const-string/jumbo v0, "navigation_v2"

    goto/16 :goto_4

    :sswitch_6c
    const-string/jumbo v0, "new_poll_submit_success"

    goto/16 :goto_4

    :sswitch_6d
    const-string/jumbo v0, "notif_push_arrived"

    goto/16 :goto_4

    :sswitch_6e
    const-string/jumbo v0, "notif_add_to_tray"

    goto/16 :goto_4

    :sswitch_6f
    const/16 v0, 0x367

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_70
    const-string/jumbo v0, "new_user_logged_in_suma_event"

    goto/16 :goto_4

    :sswitch_71
    const-string/jumbo v0, "notification_permission_change_v2"

    goto/16 :goto_4

    :sswitch_72
    const-string/jumbo v0, "nme_waterfall_event"

    goto/16 :goto_4

    :sswitch_73
    const-string/jumbo v0, "new_poll_submit_error"

    goto/16 :goto_4

    :sswitch_74
    const/16 v0, 0x2dc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    return v3

    :sswitch_75
    const-string/jumbo v0, "oxygen_ui_on_use_mobile_button_clicked"

    goto/16 :goto_4

    :sswitch_76
    const-string/jumbo v0, "oxygen_ui_on_install_button_clicked"

    goto/16 :goto_4

    :sswitch_77
    const-string/jumbo v0, "odin_features"

    goto/16 :goto_4

    :sswitch_78
    const-string/jumbo v0, "oxygen_appmanager_redirect_to_appmanager"

    goto/16 :goto_4

    :sswitch_79
    const-string/jumbo v0, "omnipicker_search_mnet_score_state"

    goto/16 :goto_4

    :sswitch_7a
    const-string/jumbo v0, "omnipicker_search_downstream_action"

    goto/16 :goto_4

    :sswitch_7b
    const-string/jumbo v0, "omnipicker_search_result_selected"

    goto/16 :goto_4

    :sswitch_7c
    const-string/jumbo v0, "open_thread_gallery_navigation_button_click"

    goto/16 :goto_4

    :sswitch_7d
    const-string/jumbo v0, "oculus_engagement_events"

    goto/16 :goto_4

    :sswitch_7e
    const-string/jumbo v0, "omnipicker_search_create"

    goto/16 :goto_4

    :sswitch_7f
    const-string/jumbo v0, "oxygen_appmanager_view_entry_point"

    goto/16 :goto_4

    :sswitch_80
    const-string/jumbo v0, "omnipicker_search_query_changed"

    goto/16 :goto_4

    :sswitch_81
    const-string/jumbo v0, "on_device_ranking_feature_logging"

    goto/16 :goto_4

    :sswitch_82
    const-string/jumbo v0, "omnipicker_search_impression"

    goto/16 :goto_4

    :sswitch_83
    const-string/jumbo v0, "oxygen_ui_on_download"

    goto/16 :goto_4

    :sswitch_84
    const-string/jumbo v0, "oxygen_appmanager_redirect_to_full_app"

    goto/16 :goto_4

    :sswitch_85
    const-string/jumbo v0, "oxygen_ui_on_update_progress_fragment_shown"

    goto/16 :goto_4

    :sswitch_86
    const-string/jumbo v0, "onsite_conversion_profile_follow"

    goto/16 :goto_4

    :sswitch_87
    const-string/jumbo v0, "oxygen_appmanager_click_entry_point"

    goto/16 :goto_4

    :sswitch_88
    const/16 v0, 0x289

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_89
    const-string/jumbo v0, "oxygen_ui_on_network_failure_dialog_shown"

    goto/16 :goto_4

    :sswitch_8a
    const-string/jumbo v0, "orca_switch_account_identity_event"

    goto/16 :goto_4

    :sswitch_8b
    const-string/jumbo v0, "open_story_media_permalink"

    goto/16 :goto_4

    :sswitch_8c
    const-string/jumbo v0, "omnipicker_search_error_state"

    goto/16 :goto_4

    :sswitch_8d
    const-string/jumbo v0, "oculus_device_active_federated"

    goto/16 :goto_4

    :sswitch_8e
    const-string/jumbo v0, "open_pinned_messages_list"

    goto/16 :goto_4

    :sswitch_8f
    const-string/jumbo v0, "open_media_peek"

    goto/16 :goto_4

    :sswitch_90
    const-string/jumbo v0, "open_story_peek"

    goto/16 :goto_4

    :sswitch_91
    const-string/jumbo v0, "open_thread_gallery_navigation_button_impression"

    goto/16 :goto_4

    :sswitch_92
    const-string/jumbo v0, "oxygen_ui_view_details_on_clicked"

    goto/16 :goto_4

    :sswitch_93
    const-string/jumbo v0, "omnipicker_search_result_unselected"

    goto/16 :goto_4

    :sswitch_94
    const-string/jumbo v0, "open_custom_notification_sounds_menu"

    goto/16 :goto_4

    :sswitch_95
    const/16 v0, 0x11a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_96
    const-string/jumbo v0, "oxygen_ui_on_install"

    goto/16 :goto_4

    :sswitch_97
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_98
    const-string/jumbo v0, "omnipicker_search_end"

    goto/16 :goto_4

    :sswitch_99
    const-string/jumbo v0, "open_thread_gallery_impression"

    goto/16 :goto_4

    :sswitch_9a
    const/16 v0, 0xf0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_9b
    const-string/jumbo v0, "omnipicker_search_start"

    goto/16 :goto_4

    :sswitch_9c
    const-string/jumbo v0, "ls_database_health"

    goto :goto_1

    :sswitch_9d
    const-string/jumbo v0, "ls_function_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x514

    return v2

    :sswitch_9e
    const-string/jumbo v0, "leftovers_openurl_and_other"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x64

    return v2

    :sswitch_9f
    const-string/jumbo v0, "preload_manager_prefetch_success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7b

    goto/16 :goto_3

    :sswitch_a0
    const-string/jumbo v0, "page_rtc_audio_button_click"

    goto/16 :goto_4

    :sswitch_a1
    const-string/jumbo v0, "push_notif_arrived"

    goto/16 :goto_2

    :sswitch_a2
    const-string/jumbo v0, "page_rtc_after_hours_interaction"

    goto/16 :goto_4

    :sswitch_a3
    const-string/jumbo v0, "page_rtc_video_button_click"

    goto/16 :goto_4

    :sswitch_a4
    const-string/jumbo v0, "page_badge_impression"

    goto/16 :goto_4

    :sswitch_a5
    const-string/jumbo v0, "p2p2_success"

    goto/16 :goto_4

    :sswitch_a6
    const/16 v0, 0x6ef

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_a7
    const-string/jumbo v0, "preloads_tap"

    goto/16 :goto_4

    :sswitch_a8
    const-string/jumbo v0, "p2p_settings_get_request"

    goto/16 :goto_4

    :sswitch_a9
    const/16 v0, 0x303

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_aa
    const-string/jumbo v0, "page_rtc_missed_call_cta_impression"

    goto/16 :goto_4

    :sswitch_ab
    const-string/jumbo v0, "pin_banner_click"

    goto/16 :goto_4

    :sswitch_ac
    const-string/jumbo v0, "page_rtc_setting_click"

    goto/16 :goto_4

    :sswitch_ad
    const-string/jumbo v0, "privacy_flow_trigger_event"

    goto/16 :goto_4

    :sswitch_ae
    const/16 v0, 0x7b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_af
    const/16 v0, 0x304

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_b0
    const-string/jumbo v0, "p2p2_custom"

    goto/16 :goto_4

    :sswitch_b1
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_b2
    const-string/jumbo v0, "p2p2_next_click"

    goto/16 :goto_4

    :sswitch_b3
    const-string/jumbo v0, "people_picker_initial_render"

    goto/16 :goto_4

    :sswitch_b4
    const-string/jumbo v0, "page_rtc_nux_impression_mutation_result"

    goto/16 :goto_4

    :sswitch_b5
    const-string/jumbo v0, "page_rtc_nux_go_to_setting_click"

    goto/16 :goto_4

    :sswitch_b6
    const-string/jumbo v0, "page_rtc_video_button_impression"

    goto/16 :goto_4

    :sswitch_b7
    const-string/jumbo v0, "profile_badge_update_event"

    goto/16 :goto_4

    :sswitch_b8
    const/16 v0, 0x2ef

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_b9
    const-string/jumbo v0, "page_rtc_cross_page_calling_actor_id_fetch_fail"

    goto/16 :goto_4

    :sswitch_ba
    const-string/jumbo v0, "p2p2_field_change"

    goto/16 :goto_4

    :sswitch_bb
    const-string/jumbo v0, "preload_manager_prefetch_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x60

    goto/16 :goto_3

    :sswitch_bc
    const-string/jumbo v0, "phoneid_update"

    goto/16 :goto_4

    :sswitch_bd
    const/16 v0, 0x2f7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_be
    const-string/jumbo v0, "p2p_initiate_risk"

    goto/16 :goto_4

    :sswitch_bf
    const/16 v0, 0x188

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_c0
    const/16 v0, 0x7c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_c1
    const/16 v0, 0x27a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_c2
    const/16 v0, 0x306

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_c3
    const-string/jumbo v0, "p2p2_back_click"

    goto/16 :goto_4

    :sswitch_c4
    const-string/jumbo v0, "p2p_mobile_browser_risk_cancel"

    goto/16 :goto_4

    :sswitch_c5
    const-string/jumbo v0, "page_rtc_missed_call_notification_click"

    goto/16 :goto_4

    :sswitch_c6
    const-string/jumbo v0, "player_seek"

    goto/16 :goto_4

    :sswitch_c7
    const-string/jumbo v0, "privacy_center"

    goto/16 :goto_4

    :sswitch_c8
    const-string/jumbo v0, "page_rtc_missed_call_notification_impression"

    goto/16 :goto_4

    :sswitch_c9
    const-string/jumbo v0, "page_rtc_audio_button_impression"

    goto/16 :goto_4

    :sswitch_ca
    const-string/jumbo v0, "p2p_initiate_decline_request"

    goto/16 :goto_4

    :sswitch_cb
    const-string/jumbo v0, "prodash_page_open"

    goto/16 :goto_4

    :sswitch_cc
    const-string/jumbo v0, "p2p_settings_help_center_tap"

    goto/16 :goto_4

    :sswitch_cd
    const/16 v0, 0x2f5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_ce
    const-string/jumbo v0, "people_picker_search_text_change"

    goto/16 :goto_4

    :sswitch_cf
    const-string/jumbo v0, "page_rtc_missed_call_cta_account_switch"

    goto/16 :goto_4

    :sswitch_d0
    const-string/jumbo v0, "pdu_permissions_snapshot"

    goto/16 :goto_4

    :sswitch_d1
    const-string/jumbo v0, "p2p_settings_get_request_success"

    goto/16 :goto_4

    :sswitch_d2
    const-string/jumbo v0, "play_custom_notification_sounds"

    goto/16 :goto_4

    :sswitch_d3
    const-string/jumbo v0, "page_rtc_after_hours_next_available_hour_fetched"

    goto/16 :goto_4

    :sswitch_d4
    const-string/jumbo v0, "p2p2_confirm"

    goto/16 :goto_4

    :sswitch_d5
    const-string/jumbo v0, "process_status"

    goto/16 :goto_4

    :sswitch_d6
    const-string/jumbo v0, "push_notif_decrypted"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :sswitch_d7
    const-string/jumbo v0, "paid_support"

    goto/16 :goto_4

    :sswitch_d8
    const-string/jumbo v0, "preloads_app_open"

    goto/16 :goto_4

    :sswitch_d9
    const-string/jumbo v0, "perf"

    goto/16 :goto_4

    :sswitch_da
    const-string/jumbo v0, "page_rtc_setting_impression"

    goto/16 :goto_4

    :sswitch_db
    const/16 v0, 0x2f9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_dc
    const-string/jumbo v0, "poll_vote"

    goto/16 :goto_4

    :sswitch_dd
    const-string/jumbo v0, "p2p_initiate_edit_card"

    goto/16 :goto_4

    :sswitch_de
    const-string/jumbo v0, "phoneid_sync_stats"

    goto/16 :goto_4

    :sswitch_df
    const-string/jumbo v0, "preloads_impression"

    goto/16 :goto_4

    :sswitch_e0
    const-string/jumbo v0, "player_warning"

    goto/16 :goto_4

    :sswitch_e1
    const/16 v0, 0x7e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_e2
    const/16 v0, 0x7d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_e3
    const-string/jumbo v0, "people_picker_person_row_remove_clicked"

    goto/16 :goto_4

    :sswitch_e4
    const-string/jumbo v0, "p2p2_cancel_click"

    goto/16 :goto_4

    :sswitch_e5
    const-string/jumbo v0, "pre_game_start_api_call"

    goto/16 :goto_4

    :sswitch_e6
    const/16 v0, 0x106

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_e7
    const-string/jumbo v0, "page_rtc_notification_interactions"

    goto/16 :goto_4

    :sswitch_e8
    const-string/jumbo v0, "platform_share_show_dialog"

    goto/16 :goto_4

    :sswitch_e9
    const-string/jumbo v0, "preload_manager_surface_visit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x32

    :goto_3
    const/16 v1, 0x2710

    sparse-switch v0, :sswitch_data_4

    :cond_1
    return v1

    :sswitch_ea
    const/16 v0, 0x78

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_eb
    const-string/jumbo v0, "push_reg_fail"

    goto/16 :goto_4

    :sswitch_ec
    const-string/jumbo v0, "prodash_content_click"

    goto/16 :goto_4

    :sswitch_ed
    const/16 v0, 0x6ed

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_ee
    const-string/jumbo v0, "p2p_initiate_settings"

    goto/16 :goto_4

    :sswitch_ef
    const/16 v0, 0x27b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_f0
    const-string/jumbo v0, "prodash_unit_vpv"

    goto/16 :goto_4

    :sswitch_f1
    const-string/jumbo v0, "profile_engagement_dating_event"

    goto/16 :goto_4

    :sswitch_f2
    const-string/jumbo v0, "page_rtc_setting_mute_call_click"

    goto/16 :goto_4

    :sswitch_f3
    const-string/jumbo v0, "people_picker_person_row_add_clicked"

    goto/16 :goto_4

    :sswitch_f4
    const-string/jumbo v0, "prodash_content_vpv"

    goto/16 :goto_4

    :sswitch_f5
    const-string/jumbo v0, "p2p_mobile_browser_risk_confirm"

    goto/16 :goto_4

    :sswitch_f6
    const-string/jumbo v0, "people_picker_clear_all_clicked"

    goto/16 :goto_4

    :sswitch_f7
    const-string/jumbo v0, "paused"

    goto/16 :goto_4

    :sswitch_f8
    const-string/jumbo v0, "preferred_businesses_hub"

    goto/16 :goto_4

    :sswitch_f9
    const-string/jumbo v0, "page_rtc_setting_toggle_off"

    goto/16 :goto_4

    :sswitch_fa
    const-string/jumbo v0, "pages_event"

    goto/16 :goto_4

    :sswitch_fb
    const-string/jumbo v0, "payflows_done_click"

    goto/16 :goto_4

    :sswitch_fc
    const-string/jumbo v0, "p2p_settings_contact_us_tap"

    goto/16 :goto_4

    :sswitch_fd
    const-string/jumbo v0, "page_rtc_notification_blocked"

    goto/16 :goto_4

    :sswitch_fe
    const-string/jumbo v0, "page_rtc_setting_toggle_on"

    goto/16 :goto_4

    :sswitch_ff
    const-string/jumbo v0, "password_too_short"

    goto/16 :goto_4

    :sswitch_100
    const-string/jumbo v0, "page_recommendation_upsell_banner_impression"

    goto/16 :goto_4

    :sswitch_101
    const-string/jumbo v0, "profile_engagement"

    goto/16 :goto_4

    :sswitch_102
    const-string/jumbo v0, "p2p2_action_click"

    goto/16 :goto_4

    :sswitch_103
    const-string/jumbo v0, "p2p_decline_success"

    goto/16 :goto_4

    :sswitch_104
    const-string/jumbo v0, "people_picker_save_clicked"

    goto/16 :goto_4

    :sswitch_105
    const-string/jumbo v0, "p2b_differentiation_privacy_disclosure_open_click"

    goto/16 :goto_4

    :sswitch_106
    const-string/jumbo v0, "page_rtc_missed_call_cta_click"

    goto/16 :goto_4

    :sswitch_107
    const-string/jumbo v0, "preload_manager_lifecycle_summary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x3e8

    return v2

    :sswitch_108
    const-string/jumbo v0, "page_rtc_setting_turn_off_calling_click"

    goto/16 :goto_4

    :sswitch_109
    const-string/jumbo v0, "page_rtc_cross_page_calling_actor_id_fetch"

    goto/16 :goto_4

    :sswitch_10a
    const-string/jumbo v0, "p2p2_init"

    goto/16 :goto_4

    :sswitch_10b
    const-string/jumbo v0, "p2p2_fail"

    goto/16 :goto_4

    :sswitch_10c
    const/16 v0, 0x302

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_10d
    const-string/jumbo v0, "placeholder_seen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x1f4

    return v2

    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_5

    :cond_2
    return v3

    :sswitch_10e
    const-string/jumbo v0, "qr_code_session_start"

    goto/16 :goto_4

    :sswitch_10f
    const-string/jumbo v0, "qr_code_camera_access_consent_dialog_view"

    goto/16 :goto_4

    :sswitch_110
    const-string/jumbo v0, "qr_code_camera_access_consent_dialog_deny"

    goto/16 :goto_4

    :sswitch_111
    const-string/jumbo v0, "qp_holdout_exposure"

    goto/16 :goto_4

    :sswitch_112
    const-string/jumbo v0, "qpl_health_counters"

    goto/16 :goto_4

    :sswitch_113
    const-string/jumbo v0, "qr_code_user_id_received"

    goto/16 :goto_4

    :sswitch_114
    const-string/jumbo v0, "qr_code_camera_access_consent_dialog_allow"

    goto/16 :goto_4

    :sswitch_115
    const-string/jumbo v0, "qr_code_reset_success"

    goto/16 :goto_4

    :sswitch_116
    const-string/jumbo v0, "qp_action"

    goto/16 :goto_4

    :sswitch_117
    const-string/jumbo v0, "qp_exposure"

    goto/16 :goto_4

    :sswitch_118
    const-string/jumbo v0, "qr_code_camera_scan"

    goto/16 :goto_4

    :sswitch_119
    const-string/jumbo v0, "qr_code_camera_open"

    goto/16 :goto_4

    :sswitch_11a
    const-string/jumbo v0, "qp_delivery_reliability"

    goto/16 :goto_4

    :sswitch_11b
    const-string/jumbo v0, "qr_code_camera_access_page_allow"

    goto/16 :goto_4

    :sswitch_11c
    const-string/jumbo v0, "qr_code_camera_access_settings_dialog_view"

    goto :goto_4

    :sswitch_11d
    const-string/jumbo v0, "qr_code_camera_access_settings_dialog_deny"

    goto :goto_4

    :sswitch_11e
    const-string/jumbo v0, "qr_code_thread_id_open_success"

    goto :goto_4

    :sswitch_11f
    const-string/jumbo v0, "qp_impression"

    goto :goto_4

    :sswitch_120
    const-string/jumbo v0, "qr_code_camera_access_settings_dialog_allow"

    goto :goto_4

    :sswitch_121
    const-string/jumbo v0, "qr_code_page_close"

    goto :goto_4

    :sswitch_122
    const-string/jumbo v0, "qr_code_load_success"

    goto :goto_4

    :sswitch_123
    const-string/jumbo v0, "qr_code_page_from_camera"

    goto :goto_4

    :sswitch_124
    const-string/jumbo v0, "quicksilver_event_result"

    goto :goto_4

    :sswitch_125
    const-string/jumbo v0, "qr_code_page_open"

    goto :goto_4

    :sswitch_126
    const-string/jumbo v0, "qpl_aggregations"

    goto :goto_4

    :sswitch_127
    const-string/jumbo v0, "qr_code_session_end"

    goto :goto_4

    :sswitch_128
    const-string/jumbo v0, "qp_eligibility_waterfall"

    goto :goto_4

    :sswitch_129
    const-string/jumbo v0, "qrt_exposure_logging"

    goto :goto_4

    :sswitch_12a
    const-string/jumbo v0, "qr_code_thread_id_retrieval_success"

    goto :goto_4

    :sswitch_12b
    const-string/jumbo v0, "qe_unified_exposure"

    goto :goto_4

    :sswitch_12c
    const-string/jumbo v0, "qr_code_camera_access_page_view"

    goto :goto_4

    :sswitch_12d
    const-string/jumbo v0, "platform_conversion_tracking_event"

    goto :goto_4

    :sswitch_12e
    const/16 v0, 0x48

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_12f
    const-string/jumbo v0, "page_recommendation_upsell_handoff"

    goto :goto_4

    :sswitch_130
    const-string/jumbo v0, "payflows_field_focus"

    goto :goto_4

    :sswitch_131
    const-string/jumbo v0, "people_picker_suggestion_card_impression"

    goto :goto_4

    :sswitch_132
    const-string/jumbo v0, "page_rtc_setting_intervention_dialog_cancel"

    goto :goto_4

    :sswitch_133
    const-string/jumbo v0, "push_reg_status"

    goto :goto_4

    :sswitch_134
    const-string/jumbo v0, "push_reg_server"

    goto :goto_4

    :sswitch_135
    const/16 v0, 0x2f8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_136
    const-string/jumbo v0, "page_rtc_reported_outcomes_survey_shown"

    goto :goto_4

    :sswitch_137
    const-string/jumbo v0, "p2p_initiate_p2p"

    goto :goto_4

    :sswitch_138
    const-string/jumbo v0, "prodash_unit_click"

    goto :goto_4

    :sswitch_139
    const-string/jumbo v0, "payflows_back_click"

    goto :goto_4

    :sswitch_13a
    const-string/jumbo v0, "oculus_www_simile_social_setup_events"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    :sswitch_13b
    const/4 v2, 0x1

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f93e5cb -> :sswitch_5e
        -0x7d356fd0 -> :sswitch_5d
        -0x77afe097 -> :sswitch_5c
        -0x75a1052e -> :sswitch_5b
        -0x6db1c12b -> :sswitch_5a
        -0x6ceff54c -> :sswitch_59
        -0x6c405e93 -> :sswitch_58
        -0x6c125f32 -> :sswitch_57
        -0x6af5ef97 -> :sswitch_56
        -0x68ff57be -> :sswitch_55
        -0x65c1d839 -> :sswitch_9e
        -0x64726535 -> :sswitch_54
        -0x60cf60b6 -> :sswitch_53
        -0x5f331dd6 -> :sswitch_52
        -0x5a06f293 -> :sswitch_51
        -0x5a06c9f5 -> :sswitch_50
        -0x581131c0 -> :sswitch_4f
        -0x4cd42b07 -> :sswitch_4e
        -0x496f04de -> :sswitch_4d
        -0x4840a91e -> :sswitch_4c
        -0x436c6d86 -> :sswitch_4b
        -0x41c4b6e3 -> :sswitch_4a
        -0x40b54c5e -> :sswitch_49
        -0x3fcc919f -> :sswitch_48
        -0x3f7ab36c -> :sswitch_47
        -0x341695e6 -> :sswitch_46
        -0x2fb630d2 -> :sswitch_45
        -0x2fa237ac -> :sswitch_44
        -0x29d6bed2 -> :sswitch_43
        -0x28609e89 -> :sswitch_42
        -0x28442284 -> :sswitch_41
        -0x23260ab9 -> :sswitch_40
        -0x215b7ee9 -> :sswitch_3f
        -0x1c458e1d -> :sswitch_3e
        -0x1a848006 -> :sswitch_9d
        -0x17e27e5c -> :sswitch_3d
        -0x17614efd -> :sswitch_3c
        -0x152b9358 -> :sswitch_3b
        -0x1492d853 -> :sswitch_3a
        -0x12854b8a -> :sswitch_39
        -0x125dbf5c -> :sswitch_38
        -0xf5ed580 -> :sswitch_37
        -0xc372e24 -> :sswitch_36
        -0x647c5eb -> :sswitch_35
        -0x5474d7d -> :sswitch_34
        -0x3ee194c -> :sswitch_33
        -0xd153b1 -> :sswitch_32
        0x68e6db6 -> :sswitch_31
        0x8af84c3 -> :sswitch_30
        0xa02d2e8 -> :sswitch_9c
        0xa2a46e9 -> :sswitch_2f
        0xf20ee98 -> :sswitch_2e
        0x100033fb -> :sswitch_2d
        0x1265aede -> :sswitch_2c
        0x14633fd3 -> :sswitch_2b
        0x174f4139 -> :sswitch_2a
        0x17c5d3d3 -> :sswitch_29
        0x188c7472 -> :sswitch_28
        0x1c8d29ab -> :sswitch_27
        0x201875a6 -> :sswitch_26
        0x220cceef -> :sswitch_25
        0x2444139b -> :sswitch_24
        0x279823af -> :sswitch_23
        0x2b168546 -> :sswitch_22
        0x2bdad692 -> :sswitch_21
        0x2c1b3fe2 -> :sswitch_20
        0x2d728490 -> :sswitch_1f
        0x300978f5 -> :sswitch_1e
        0x303e457f -> :sswitch_1d
        0x32021eb1 -> :sswitch_1c
        0x37137500 -> :sswitch_1b
        0x373aca26 -> :sswitch_1a
        0x3746f154 -> :sswitch_19
        0x37567b00 -> :sswitch_18
        0x378383b7 -> :sswitch_17
        0x38964e30 -> :sswitch_16
        0x3a7663af -> :sswitch_15
        0x3c7e828a -> :sswitch_14
        0x3cd2d2cb -> :sswitch_13
        0x45267449 -> :sswitch_12
        0x48e104d6 -> :sswitch_11
        0x51657ef9 -> :sswitch_10
        0x529d9d31 -> :sswitch_f
        0x52ef420e -> :sswitch_e
        0x5545dd8a -> :sswitch_d
        0x5798bd08 -> :sswitch_c
        0x5a591378 -> :sswitch_b
        0x5bd20aac -> :sswitch_a
        0x60891038 -> :sswitch_9
        0x646a9a61 -> :sswitch_8
        0x650a1625 -> :sswitch_7
        0x671936b7 -> :sswitch_6
        0x68a974c7 -> :sswitch_5
        0x6df20084 -> :sswitch_4
        0x71494ae1 -> :sswitch_3
        0x790db17b -> :sswitch_2
        0x7d37e8cb -> :sswitch_1
        0x7e833455 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b5aafae -> :sswitch_139
        -0x7b3bdc73 -> :sswitch_138
        -0x7a231607 -> :sswitch_137
        -0x77ca0d14 -> :sswitch_136
        -0x75b9c5e2 -> :sswitch_135
        -0x70ff886d -> :sswitch_134
        -0x7033e7be -> :sswitch_133
        -0x6fe0787a -> :sswitch_132
        -0x6e37a902 -> :sswitch_131
        -0x6858f28f -> :sswitch_130
        -0x67da879c -> :sswitch_12f
        -0x65c128df -> :sswitch_12e
        -0x6227cf71 -> :sswitch_12d
        -0x5c6f8e39 -> :sswitch_10d
        -0x589e4b2e -> :sswitch_10c
        -0x589de087 -> :sswitch_10b
        -0x589c5295 -> :sswitch_10a
        -0x57632162 -> :sswitch_109
        -0x56e4a7a8 -> :sswitch_108
        -0x556f2ef7 -> :sswitch_107
        -0x4ed844f2 -> :sswitch_106
        -0x4d9154cb -> :sswitch_105
        -0x4a84ba3a -> :sswitch_104
        -0x4a10a797 -> :sswitch_103
        -0x49d69c66 -> :sswitch_102
        -0x48ed4f6b -> :sswitch_101
        -0x4626da40 -> :sswitch_100
        -0x450336d3 -> :sswitch_ff
        -0x4409a893 -> :sswitch_fe
        -0x415dd29a -> :sswitch_fd
        -0x405ebf34 -> :sswitch_fc
        -0x3dc23153 -> :sswitch_fb
        -0x3d6f1da1 -> :sswitch_fa
        -0x3d2b6a5f -> :sswitch_f9
        -0x3d2304d5 -> :sswitch_5f
        -0x3d0a96de -> :sswitch_f8
        -0x3b5366d2 -> :sswitch_f7
        -0x3b153d2a -> :sswitch_f6
        -0x3a4f2d4d -> :sswitch_f5
        -0x3a1d7c4a -> :sswitch_f4
        -0x37e76425 -> :sswitch_f3
        -0x363dbf30 -> :sswitch_f2
        -0x35d3da50 -> :sswitch_f1
        -0x33461bbf -> :sswitch_f0
        -0x2ebb0f3b -> :sswitch_ef
        -0x2b63d408 -> :sswitch_ee
        -0x2a5bd068 -> :sswitch_ed
        -0x29bd463e -> :sswitch_ec
        -0x263c0c92 -> :sswitch_eb
        -0x2534a990 -> :sswitch_ea
        -0x2520578f -> :sswitch_e9
        -0x1d15b462 -> :sswitch_e8
        -0x1b343a99 -> :sswitch_e7
        -0x1916addf -> :sswitch_e6
        -0x18c1bb0f -> :sswitch_e5
        -0x10282f22 -> :sswitch_e4
        -0xfc08b26 -> :sswitch_e3
        -0xed33b40 -> :sswitch_e2
        -0xed1ad4e -> :sswitch_e1
        -0xe407fc2 -> :sswitch_e0
        -0xcb92622 -> :sswitch_df
        -0xc5b3f0f -> :sswitch_de
        -0xb2c7910 -> :sswitch_dd
        -0x88e8c96 -> :sswitch_dc
        -0x3312fb4 -> :sswitch_db
        -0x330a65a -> :sswitch_da
        0x3472e9 -> :sswitch_d9
        0xd9cabd -> :sswitch_d8
        0x33cfd5c -> :sswitch_d7
        0x367d578 -> :sswitch_d6
        0x3f563c2 -> :sswitch_d5
        0xd22fc85 -> :sswitch_d4
        0xdd92d9f -> :sswitch_d3
        0xf1e4135 -> :sswitch_d2
        0x107a1cff -> :sswitch_d1
        0x10adab9d -> :sswitch_d0
        0x1150aec0 -> :sswitch_cf
        0x1584a48c -> :sswitch_ce
        0x16166940 -> :sswitch_cd
        0x17f7888c -> :sswitch_cc
        0x1b54d97a -> :sswitch_cb
        0x1ba3acd1 -> :sswitch_ca
        0x1e92d77f -> :sswitch_c9
        0x1ec29992 -> :sswitch_c8
        0x20841cec -> :sswitch_c7
        0x21349116 -> :sswitch_c6
        0x21cd6c5f -> :sswitch_c5
        0x26a37827 -> :sswitch_c4
        0x2a4ffc4b -> :sswitch_c3
        0x2c7089de -> :sswitch_c2
        0x30378783 -> :sswitch_c1
        0x34468c26 -> :sswitch_c0
        0x3476022c -> :sswitch_bf
        0x35c20d24 -> :sswitch_be
        0x3adfecaa -> :sswitch_bd
        0x3aff42bf -> :sswitch_bc
        0x3b4239e2 -> :sswitch_bb
        0x3d67fff0 -> :sswitch_ba
        0x3fc6241f -> :sswitch_b9
        0x40a07dec -> :sswitch_b8
        0x42b14516 -> :sswitch_b7
        0x47d850e4 -> :sswitch_b6
        0x4b56df50 -> :sswitch_b5
        0x4ba1aef9 -> :sswitch_b4
        0x4dbef912 -> :sswitch_b3
        0x5063c957 -> :sswitch_b2
        0x517cccf7 -> :sswitch_b1
        0x5358290c -> :sswitch_b0
        0x53c7f457 -> :sswitch_af
        0x53f23b9c -> :sswitch_ae
        0x55945219 -> :sswitch_ad
        0x55e5efcb -> :sswitch_ac
        0x567a491f -> :sswitch_ab
        0x5c492043 -> :sswitch_aa
        0x5d42af91 -> :sswitch_a9
        0x5da0a13b -> :sswitch_a8
        0x606d6d6e -> :sswitch_a7
        0x6335af8a -> :sswitch_a6
        0x652755c8 -> :sswitch_a5
        0x6bdc47d5 -> :sswitch_a4
        0x6d52e9cd -> :sswitch_a3
        0x6df333b1 -> :sswitch_a2
        0x7491b5f9 -> :sswitch_a1
        0x75655583 -> :sswitch_9f
        0x7cbf6e52 -> :sswitch_a0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ac04fee -> :sswitch_74
        -0x77a1f13e -> :sswitch_73
        -0x52fe528c -> :sswitch_72
        -0x47319231 -> :sswitch_71
        -0x45413dfd -> :sswitch_70
        -0x40739b89 -> :sswitch_6f
        -0x406db9b3 -> :sswitch_6e
        -0x39bf3709 -> :sswitch_6d
        -0x2e0dc9c3 -> :sswitch_6c
        -0x102fbf79 -> :sswitch_6b
        -0xfdb55a2 -> :sswitch_6a
        -0x158279e -> :sswitch_69
        0x10e17f7a -> :sswitch_68
        0x2ed19884 -> :sswitch_67
        0x30dce210 -> :sswitch_66
        0x3787a3e7 -> :sswitch_65
        0x3d5f16c6 -> :sswitch_64
        0x414209a5 -> :sswitch_63
        0x4c9021cc -> :sswitch_62
        0x6f060a14 -> :sswitch_61
        0x7e90dc55 -> :sswitch_60
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7b8af2c9 -> :sswitch_13a
        -0x67ddc59d -> :sswitch_9b
        -0x6279ad0f -> :sswitch_9a
        -0x616cc84a -> :sswitch_99
        -0x56af74e4 -> :sswitch_98
        -0x53c6ef67 -> :sswitch_97
        -0x526d5699 -> :sswitch_96
        -0x500bf742 -> :sswitch_95
        -0x4e2136c1 -> :sswitch_94
        -0x44a4e1e9 -> :sswitch_93
        -0x427102ee -> :sswitch_92
        -0x415dc7c8 -> :sswitch_91
        -0x36dd4086 -> :sswitch_90
        -0x1c51ba15 -> :sswitch_8f
        -0x1b07b5a1 -> :sswitch_8e
        -0x19d57022 -> :sswitch_8d
        -0x183a7b25 -> :sswitch_8c
        -0xf0faf2f -> :sswitch_8b
        -0x8a9c8a8 -> :sswitch_8a
        -0x65a0aec -> :sswitch_89
        0x11c380a -> :sswitch_88
        0xc452e78 -> :sswitch_87
        0x1ba323f7 -> :sswitch_86
        0x30b3e3f2 -> :sswitch_85
        0x3113c326 -> :sswitch_84
        0x38c6be3c -> :sswitch_83
        0x3987b4a8 -> :sswitch_82
        0x4053d484 -> :sswitch_81
        0x49eebf3e -> :sswitch_80
        0x4a73e43d -> :sswitch_7f
        0x50bceb1b -> :sswitch_7e
        0x523771a3 -> :sswitch_7d
        0x5662bdf9 -> :sswitch_7c
        0x5790d53e -> :sswitch_7b
        0x63182af4 -> :sswitch_7a
        0x64b51c54 -> :sswitch_79
        0x68ef1be1 -> :sswitch_78
        0x69a26d22 -> :sswitch_77
        0x6fc5f5f2 -> :sswitch_76
        0x7fa9116b -> :sswitch_75
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x3b -> :sswitch_13b
        0x72 -> :sswitch_13b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7c1ea3e0 -> :sswitch_12c
        -0x75b4b021 -> :sswitch_12b
        -0x7464760b -> :sswitch_12a
        -0x6751078d -> :sswitch_129
        -0x60dc5740 -> :sswitch_128
        -0x60503542 -> :sswitch_127
        -0x3f81e55d -> :sswitch_126
        -0x3a8223fa -> :sswitch_125
        -0x321e09b9 -> :sswitch_124
        -0x2b08cbe2 -> :sswitch_123
        -0x1ad903e2 -> :sswitch_122
        -0x166d2044 -> :sswitch_121
        -0x155e2287 -> :sswitch_120
        -0x1262dfd7 -> :sswitch_11f
        -0xb65f70f -> :sswitch_11e
        -0x8f14224 -> :sswitch_11d
        -0x8e9058b -> :sswitch_11c
        -0x8dc4ed2 -> :sswitch_11b
        0x11b9be8f -> :sswitch_11a
        0x1bbc1630 -> :sswitch_119
        0x1bbdb663 -> :sswitch_118
        0x2bad1327 -> :sswitch_117
        0x31581c56 -> :sswitch_116
        0x37277d1f -> :sswitch_115
        0x37c30aec -> :sswitch_114
        0x4a8eca85 -> :sswitch_113
        0x65bd9268 -> :sswitch_112
        0x6ba29b37 -> :sswitch_111
        0x6d289609 -> :sswitch_110
        0x6d30d2a2 -> :sswitch_10f
        0x73b01985 -> :sswitch_10e
    .end sparse-switch
.end method

.method public static A05(Ljava/lang/String;I)I
    .locals 2

    const/4 v1, -0x1

    sparse-switch p1, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string/jumbo v0, "messenger_ai_home_screen_shown"

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "messenger_notification_banner_events"

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "maa_server_ar_send_sms_code_dispatch_failure"

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "messenger_wellbeing_full_block_nux_shown"

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "monetization_surface_events"

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "media_editor_close_tap"

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "meb_client_logs"

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "messenger_combined_viewer_note_click_event"

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "messenger_business_smart_suggestions_auto_reply_receive_request"

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "meb_restore_client_logs"

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "msg_media_picker_did_tap_imagine"

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "messenger_wellbeing_message_block_succeeded"

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "messenger_wellbeing_full_unblock_succeeded"

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "msgr_notif_setting_changed"

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "msg_composer_impression_avatar_power_up"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "msg_camera_capture_mode_impression"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "mn_rtc_cowatch_classic_video_duration"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "messenger_business_smart_suggestions_suggested_replies_receive_request"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "messenger_business_high_messages_per_second_update_status_turn_off"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "media_player_set_loop"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "message_request_folder_in_inbox_action"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "messenger_ai_home_see_all_button_clicked"

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "messenger_business_faq_setting_question_response_preview_button_click"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "maa_server_distillery_authentication_service_start"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "messenger_interop_reachability_setting_client_interaction"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "message_requests_entrypoint_tap"

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "meta_ai_widget_interaction"

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "messenger_business_tools_tab_qp_dismiss"

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "messenger_thread_notif_setting_change"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "messenger_bcf_unrendered_threads_debugging"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "messenger_wellbeing_supervised_block_prevent_family_center_click"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "media_player_first_frame_rendered"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "msgr_social_profile_impression_event"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "mk_monitoring"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "messenger_business_inbox_filter_thread_impression"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "maa_server_ar_send_email_code_policy_drop"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "messenger_wellbeing_block_report_combined_block_succeeded"

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "messenger_in_app_badge_impression"

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v0, "maa_server_ar_notif_sending_success"

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "msgr_catch_up_click"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "mwb_support_hub_impression"

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "memory_red_v3"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "msg_camera_ar_effects_impression"

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "meta_ai_imagine_video_gen_events"

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "messenger_moments_consumer"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "messenger_note_creation_click_event"

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "media_player_seek"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "media_player_play"

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "messaging_browser_interstitial"

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "messenger_thread_gallery_item_click"

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "mwb_mark_as_spam_event"

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "messenger_order_history_inbox_all_orders_impression"

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "media_upload_chunk_transfer_success"

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "meta_ai_destination_core_client_events"

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "maa_server_ar_send_sms_code_success"

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "meta_account_bloks_event"

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "media_viewer_reaction_pill_clicked"

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "meta_ai_memu_onboarding"

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "messenger_business_faq_setting_qp_impression"

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v0, "messenger_business_smart_suggestions_auto_reply_match"

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v0, "mk_spectra_p0_account_migration_notif_events"

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v0, "messenger_business_tools_tab_me_setting_entry_impression"

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_nux_screen_two_turn_on"

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v0, "messenger_integrity_ignore_confirmed"

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v0, "media_upload_success"

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v0, "messenger_business_faq_setting_client_request_success"

    goto/16 :goto_0

    :sswitch_42
    const-string/jumbo v0, "msg_encrypted_backup_event"

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v0, "messenger_thread_gallery_tab_impression"

    goto/16 :goto_0

    :sswitch_44
    const-string/jumbo v0, "messenger_business_ctm_admin_text_impression"

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v0, "msg_start_star_tab_search"

    goto/16 :goto_0

    :sswitch_46
    const-string/jumbo v0, "media_player_set_time_range"

    goto/16 :goto_0

    :sswitch_47
    const-string/jumbo v0, "msgr_cm_nickname_update"

    goto/16 :goto_0

    :sswitch_48
    const-string/jumbo v0, "message_request_folder_in_inbox_hide_tapped"

    goto/16 :goto_0

    :sswitch_49
    const-string/jumbo v0, "messenger_integrity_unblock_messages_tapped"

    goto/16 :goto_0

    :sswitch_4a
    const/16 v0, 0x2d2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_4b
    const-string/jumbo v0, "msg_start_emoji_search"

    goto/16 :goto_0

    :sswitch_4c
    const-string/jumbo v0, "mwb_breadth_forwarding_limit_reached_banner_shown"

    goto/16 :goto_0

    :sswitch_4d
    const-string/jumbo v0, "msgr_in_profile_click"

    goto/16 :goto_0

    :sswitch_4e
    const-string/jumbo v0, "mi_ig_sms_dispatch"

    goto/16 :goto_0

    :sswitch_4f
    const-string/jumbo v0, "msg_media_picker_did_toggle_view_once"

    goto/16 :goto_0

    :sswitch_50
    const-string/jumbo v0, "msgr_friends_tab_event_impression"

    goto/16 :goto_0

    :sswitch_51
    const-string/jumbo v0, "msg_suggested_tab_did_close"

    goto/16 :goto_0

    :sswitch_52
    const-string/jumbo v0, "messenger_homebase_events"

    goto/16 :goto_0

    :sswitch_53
    const-string/jumbo v0, "msg_camera_did_capture_media"

    goto/16 :goto_0

    :sswitch_54
    const-string/jumbo v0, "monaco_safety_interventions_age_restricted_overlay_cta_click"

    goto/16 :goto_0

    :sswitch_55
    const-string/jumbo v0, "maa_server_ar_send_sms_code_start"

    goto/16 :goto_0

    :sswitch_56
    const/16 v0, 0xff

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_57
    const-string/jumbo v0, "mwb_ts_education_intervention_shown"

    goto/16 :goto_0

    :sswitch_58
    const-string/jumbo v0, "maa_server_lara_step"

    goto/16 :goto_0

    :sswitch_59
    const-string/jumbo v0, "media_player_warning"

    goto/16 :goto_0

    :sswitch_5a
    const/16 v0, 0x706

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_5b
    const-string/jumbo v0, "messenger_ai_home_section_pills_click"

    goto/16 :goto_0

    :sswitch_5c
    const-string/jumbo v0, "mf_sigmate_video_completion"

    goto/16 :goto_0

    :sswitch_5d
    const-string/jumbo v0, "msg_mention_list_impression"

    goto/16 :goto_0

    :sswitch_5e
    const-string/jumbo v0, "media_player_release"

    goto/16 :goto_0

    :sswitch_5f
    const-string/jumbo v0, "mnet_impression_rtc"

    goto/16 :goto_0

    :sswitch_60
    const-string/jumbo v0, "mnet_impression_bcf"

    goto/16 :goto_0

    :sswitch_61
    const-string/jumbo v0, "msgr_setting_accessibility_subsection_start"

    goto/16 :goto_0

    :sswitch_62
    const-string/jumbo v0, "msg_media_picker_did_tap_hd"

    goto/16 :goto_0

    :sswitch_63
    const-string/jumbo v0, "messenger_wellbeing_full_block_bottom_sheet_shown"

    goto/16 :goto_0

    :sswitch_64
    const-string/jumbo v0, "msg_expiration_thread_state"

    goto/16 :goto_0

    :sswitch_65
    const-string/jumbo v0, "msgr_ai_stickers_feedback"

    goto/16 :goto_0

    :sswitch_66
    const-string/jumbo v0, "msg_media_picker_did_select"

    goto/16 :goto_0

    :sswitch_67
    const-string/jumbo v0, "messenger_group_creation_events"

    goto/16 :goto_0

    :sswitch_68
    const-string/jumbo v0, "maa_server_ar_lookup_success"

    goto/16 :goto_0

    :sswitch_69
    const-string/jumbo v0, "media_player_created"

    goto/16 :goto_0

    :sswitch_6a
    const-string/jumbo v0, "messenger_business_save_reply_bar_button_click"

    goto/16 :goto_0

    :sswitch_6b
    const-string/jumbo v0, "messenger_customthreads_open_config_picker"

    goto/16 :goto_0

    :sswitch_6c
    const-string/jumbo v0, "messenger_topic_subscriptions"

    goto/16 :goto_0

    :sswitch_6d
    const-string/jumbo v0, "message_collapsing_groups_expand"

    goto/16 :goto_0

    :sswitch_6e
    const-string/jumbo v0, "maa_server_id_success"

    goto/16 :goto_0

    :sswitch_6f
    const-string/jumbo v0, "media_upload_segmented_transcode_failure"

    goto/16 :goto_0

    :sswitch_70
    const-string/jumbo v0, "messenger_acquisition_invite_entrypoint_impression"

    goto/16 :goto_0

    :sswitch_71
    const-string/jumbo v0, "maa_server_login_identification_step_shadow"

    goto/16 :goto_0

    :sswitch_72
    const-string/jumbo v0, "media_upload_process_failure"

    goto/16 :goto_0

    :sswitch_73
    const-string/jumbo v0, "mobile_image_transcode"

    goto/16 :goto_0

    :sswitch_74
    const-string/jumbo v0, "messenger_business_save_reply_item_click"

    goto/16 :goto_0

    :sswitch_75
    const-string/jumbo v0, "mci_leave_from_group_with_blockee_warning_dialog"

    goto/16 :goto_0

    :sswitch_76
    const-string/jumbo v0, "messenger_business_biim_shortcut_created"

    goto/16 :goto_0

    :sswitch_77
    const-string/jumbo v0, "messenger_thread_gallery_multiselect_tapped"

    goto/16 :goto_0

    :sswitch_78
    const-string/jumbo v0, "messenger_wellbeing_message_block_tapped"

    goto/16 :goto_0

    :sswitch_79
    const-string/jumbo v0, "message_request_media_blur_tapped"

    goto/16 :goto_0

    :sswitch_7a
    const-string/jumbo v0, "messenger_wellbeing_restrict_report_combined_secondary_button_tapped"

    goto/16 :goto_0

    :sswitch_7b
    const/16 v0, 0x73

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_7c
    const-string/jumbo v0, "messenger_ai_agent_profile_sharing"

    goto/16 :goto_0

    :sswitch_7d
    const-string/jumbo v0, "messenger_magic_words_sent"

    goto/16 :goto_0

    :sswitch_7e
    const-string/jumbo v0, "messenger_thread_details_item_click"

    goto/16 :goto_0

    :sswitch_7f
    const-string/jumbo v0, "media_viewer_reaction_message_sent"

    goto/16 :goto_0

    :sswitch_80
    const-string/jumbo v0, "msgr_friends_tab_impression_event"

    goto/16 :goto_0

    :sswitch_81
    const-string/jumbo v0, "msgr_federated_analytics_client"

    goto/16 :goto_0

    :sswitch_82
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_settings_toggle_impression"

    goto/16 :goto_0

    :sswitch_83
    const-string/jumbo v0, "messenger_business_faq_setting_entry_impression"

    goto/16 :goto_0

    :sswitch_84
    const-string/jumbo v0, "messenger_integrity_block_messages_tapped"

    goto/16 :goto_0

    :sswitch_85
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_turn_off_dialog_cancel"

    goto/16 :goto_0

    :sswitch_86
    const-string/jumbo v0, "messenger_order_history_inbox_order_click"

    goto/16 :goto_0

    :sswitch_87
    const-string/jumbo v0, "maa_server_ar_send_email_code_start"

    goto/16 :goto_0

    :sswitch_88
    const-string/jumbo v0, "messenger_account_status"

    goto/16 :goto_0

    :sswitch_89
    const-string/jumbo v0, "msgr_catch_up_dismiss"

    goto/16 :goto_0

    :sswitch_8a
    const-string/jumbo v0, "messenger_nux"

    goto/16 :goto_0

    :sswitch_8b
    const-string/jumbo v0, "maa_server_select_account_step"

    goto/16 :goto_0

    :sswitch_8c
    const-string/jumbo v0, "messenger_business_app_redirect_messenger_account_switch_start"

    goto/16 :goto_0

    :sswitch_8d
    const-string/jumbo v0, "msgr_sinbox_item_list_item_tap"

    goto/16 :goto_0

    :sswitch_8e
    const-string/jumbo v0, "msgr_social_profile_surface_event"

    goto/16 :goto_0

    :sswitch_8f
    const-string/jumbo v0, "mqtt_get_diffs"

    goto/16 :goto_0

    :sswitch_90
    const-string/jumbo v0, "maa_server_ar_send_email_code_dispatch_success"

    goto/16 :goto_0

    :sswitch_91
    const-string/jumbo v0, "messenger_thread_shared_files_tab_impression"

    goto/16 :goto_0

    :sswitch_92
    const-string/jumbo v0, "messenger_contextual_thread_pill_impression"

    goto/16 :goto_0

    :sswitch_93
    const-string/jumbo v0, "messenger_thread_gallery_null_state_impression"

    goto/16 :goto_0

    :sswitch_94
    const-string/jumbo v0, "mimicry_avatar_sticker_tapped"

    goto/16 :goto_0

    :sswitch_95
    const-string/jumbo v0, "msg_media_picker_edit_button_impression"

    goto/16 :goto_0

    :sswitch_96
    const-string/jumbo v0, "messenger_magic_words_did_open"

    goto/16 :goto_0

    :sswitch_97
    const-string/jumbo v0, "msg_click_favorite_sticker"

    goto/16 :goto_0

    :sswitch_98
    const-string/jumbo v0, "msg_media_picker_photos_impression"

    goto/16 :goto_0

    :sswitch_99
    const/16 v0, 0x26b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_9a
    const-string/jumbo v0, "messenger_business_faq_setting_add_question_button_click"

    goto/16 :goto_0

    :sswitch_9b
    const-string/jumbo v0, "msgr_marketing_message_event"

    goto/16 :goto_0

    :sswitch_9c
    const-string/jumbo v0, "messenger_combined_viewer_story_click_event"

    goto/16 :goto_0

    :sswitch_9d
    const/16 v0, 0x682

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_9e
    const-string/jumbo v0, "messenger_wellbeing_unrestrict_succeeded"

    goto/16 :goto_0

    :sswitch_9f
    const-string/jumbo v0, "messenger_stories_media_quality"

    goto/16 :goto_0

    :sswitch_a0
    const-string/jumbo v0, "messenger_ai_home_creator_deep_link_click"

    goto/16 :goto_0

    :sswitch_a1
    const-string/jumbo v0, "missed_call_xma_call_hours_click"

    goto/16 :goto_0

    :sswitch_a2
    const-string/jumbo v0, "msg_click_micdrop_try_it"

    goto/16 :goto_0

    :sswitch_a3
    const-string/jumbo v0, "msg_camera_did_toggle_view_once"

    goto/16 :goto_0

    :sswitch_a4
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_turn_off_dialog_turn_off"

    goto/16 :goto_0

    :sswitch_a5
    const-string/jumbo v0, "messenger_quicksnap_consumption_impression_event"

    goto/16 :goto_0

    :sswitch_a6
    const/16 v0, 0x2c4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_a7
    const-string/jumbo v0, "messenger_customthreads_click_retry"

    goto/16 :goto_0

    :sswitch_a8
    const-string/jumbo v0, "media_editor_discard_dialog_deny"

    goto/16 :goto_0

    :sswitch_a9
    const-string/jumbo v0, "messenger_business_biim_spam_folder_impression"

    goto/16 :goto_0

    :sswitch_aa
    const-string/jumbo v0, "mwa_synthetic_fa_event"

    goto/16 :goto_0

    :sswitch_ab
    const-string/jumbo v0, "media_upload_transfer_failure"

    goto/16 :goto_0

    :sswitch_ac
    const-string/jumbo v0, "msg_media_picker_albums_button_impression"

    goto/16 :goto_0

    :sswitch_ad
    const-string/jumbo v0, "messenger_ai_home_search_bar_impression"

    goto/16 :goto_0

    :sswitch_ae
    const-string/jumbo v0, "mwb_forwarding_limit_reached_disabled_send_button_tapped"

    goto/16 :goto_0

    :sswitch_af
    const-string/jumbo v0, "messenger_story_creation_composer_click_event"

    goto/16 :goto_0

    :sswitch_b0
    const-string/jumbo v0, "messenger_ai_home_uplevel_entry_point_impression"

    goto/16 :goto_0

    :sswitch_b1
    const-string/jumbo v0, "media_viewer_reaction_button_clicked"

    goto/16 :goto_0

    :sswitch_b2
    const-string/jumbo v0, "messenger_wellbeing_restrict_bottom_sheet_shown"

    goto/16 :goto_0

    :sswitch_b3
    const-string/jumbo v0, "messenger_profile_icon_click"

    goto/16 :goto_0

    :sswitch_b4
    const-string/jumbo v0, "messenger_business_save_reply_creation_message_action_click"

    goto/16 :goto_0

    :sswitch_b5
    const-string/jumbo v0, "messenger_business_smart_suggestions_suggested_replies_detector"

    goto/16 :goto_0

    :sswitch_b6
    const-string/jumbo v0, "media_upload_start"

    goto/16 :goto_0

    :sswitch_b7
    const-string/jumbo v0, "message_request_folder_in_inbox_impression"

    goto/16 :goto_0

    :sswitch_b8
    const-string/jumbo v0, "msg_camera_did_open_save"

    goto/16 :goto_0

    :sswitch_b9
    const-string/jumbo v0, "messenger_highlights_tab_impression_event"

    goto/16 :goto_0

    :sswitch_ba
    const-string/jumbo v0, "messenger_business_notification_trigger_quick_action_impression"

    goto/16 :goto_0

    :sswitch_bb
    const-string/jumbo v0, "messenger_wellbeing_message_unblock_tapped"

    goto/16 :goto_0

    :sswitch_bc
    const-string/jumbo v0, "messenger_ads_ice_breaker_click"

    goto/16 :goto_0

    :sswitch_bd
    const-string/jumbo v0, "messenger_business_faq_setting_qp_dismiss"

    goto/16 :goto_0

    :sswitch_be
    const-string/jumbo v0, "maa_server_ar_password_reset_start"

    goto/16 :goto_0

    :sswitch_bf
    const-string/jumbo v0, "messenger_acquisition_invite_page_click"

    goto/16 :goto_0

    :sswitch_c0
    const-string/jumbo v0, "messenger_thread_shared_file_click"

    goto/16 :goto_0

    :sswitch_c1
    const-string/jumbo v0, "msgr_fa_double_logging_test_daily"

    goto/16 :goto_0

    :sswitch_c2
    const-string/jumbo v0, "message_requests_bulk_action_confirmed"

    goto/16 :goto_0

    :sswitch_c3
    const-string/jumbo v0, "messenger_business_tools_tab_row_impression"

    goto/16 :goto_0

    :sswitch_c4
    const-string/jumbo v0, "msgr_dma_interop_client_events"

    goto/16 :goto_0

    :sswitch_c5
    const-string/jumbo v0, "messenger_business_biim_file_sharing_document_picker_cancel"

    goto/16 :goto_0

    :sswitch_c6
    const-string/jumbo v0, "maa_server_ntp_eligibility_checks_start"

    goto/16 :goto_0

    :sswitch_c7
    const-string/jumbo v0, "msg_camera_did_tap_flash"

    goto/16 :goto_0

    :sswitch_c8
    const-string/jumbo v0, "msg_media_picker_did_unselect"

    goto/16 :goto_0

    :sswitch_c9
    const-string/jumbo v0, "messenger_business_faq_inline_nux_impression"

    goto/16 :goto_0

    :sswitch_ca
    const-string/jumbo v0, "messenger_ai_home_uplevel_entry_point_click"

    goto/16 :goto_0

    :sswitch_cb
    const-string/jumbo v0, "messenger_business_promode_ads_creation_optin_flow_close"

    goto/16 :goto_0

    :sswitch_cc
    const-string/jumbo v0, "messenger_business_notification_wrapper_impression"

    goto/16 :goto_0

    :sswitch_cd
    const-string/jumbo v0, "media_editor_tuning_tap"

    goto/16 :goto_0

    :sswitch_ce
    const-string/jumbo v0, "maa_server_credential_reset_step_shadow"

    goto/16 :goto_0

    :sswitch_cf
    const-string/jumbo v0, "montage_client_unification_debug_event"

    goto/16 :goto_0

    :sswitch_d0
    const-string/jumbo v0, "messenger_business_faq_message_action_click"

    goto/16 :goto_0

    :sswitch_d1
    const-string/jumbo v0, "meta_ai_client_interaction_events"

    goto/16 :goto_0

    :sswitch_d2
    const-string/jumbo v0, "messenger_business_integrity_tda"

    goto/16 :goto_0

    :sswitch_d3
    const-string/jumbo v0, "messenger_business_inbox_reminder_notification_click"

    goto/16 :goto_0

    :sswitch_d4
    const-string/jumbo v0, "media_upload_chunk_transfer_dequeue"

    goto/16 :goto_0

    :sswitch_d5
    const-string/jumbo v0, "msgr_growth_conversations_event"

    goto/16 :goto_0

    :sswitch_d6
    const-string/jumbo v0, "media_viewer_reactors_fragment_shown"

    goto/16 :goto_0

    :sswitch_d7
    const-string/jumbo v0, "maa_server_eligibility_for_auth_method"

    goto/16 :goto_0

    :sswitch_d8
    const-string/jumbo v0, "maa_server_account_setup_start"

    goto/16 :goto_0

    :sswitch_d9
    const-string/jumbo v0, "maa_server_distillery_authentication_service_failure"

    goto/16 :goto_0

    :sswitch_da
    const-string/jumbo v0, "messenger_write_with_ai_impression"

    goto/16 :goto_0

    :sswitch_db
    const-string/jumbo v0, "messenger_integrity_block_messages_confirmed"

    goto/16 :goto_0

    :sswitch_dc
    const-string/jumbo v0, "messenger_business_faq_setting_entry_click"

    goto/16 :goto_0

    :sswitch_dd
    const-string/jumbo v0, "messenger_business_faq_setting_turn_on_or_off_messenger_button_click"

    goto/16 :goto_0

    :sswitch_de
    const-string/jumbo v0, "msg_media_picker_did_open_save"

    goto/16 :goto_0

    :sswitch_df
    const-string/jumbo v0, "msg_media_picker_albums_did_close"

    goto/16 :goto_0

    :sswitch_e0
    const-string/jumbo v0, "msg_media_picker_did_open_edit"

    goto/16 :goto_0

    :sswitch_e1
    const-string/jumbo v0, "messenger_story_creation"

    goto/16 :goto_0

    :sswitch_e2
    const-string/jumbo v0, "media_player_update_media_composition"

    goto/16 :goto_0

    :sswitch_e3
    const-string/jumbo v0, "messenger_wellbeing_block_cooldown_alert_ok_tapped"

    goto/16 :goto_0

    :sswitch_e4
    const-string/jumbo v0, "messenger_shared_albums_event"

    goto/16 :goto_0

    :sswitch_e5
    const-string/jumbo v0, "messenger_ads_ice_breaker_render"

    goto/16 :goto_0

    :sswitch_e6
    const-string/jumbo v0, "messenger_business_smart_suggestions_auto_reply_candidate_found"

    goto/16 :goto_0

    :sswitch_e7
    const/16 v0, 0x700

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_e8
    const-string/jumbo v0, "mwb_upsell_report_after_block_delete_tapped"

    goto/16 :goto_0

    :sswitch_e9
    const-string/jumbo v0, "messenger_business_tools_tab_row_click"

    goto/16 :goto_0

    :sswitch_ea
    const-string/jumbo v0, "messenger_growth_promotion_client_event"

    goto/16 :goto_0

    :sswitch_eb
    const-string/jumbo v0, "message_request_folder_in_inbox_click"

    goto/16 :goto_0

    :sswitch_ec
    const-string/jumbo v0, "messenger_business_inbox_filter_tab_click"

    goto/16 :goto_0

    :sswitch_ed
    const-string/jumbo v0, "messenger_wellbeing_restrict_group_warning_continue"

    goto/16 :goto_0

    :sswitch_ee
    const-string/jumbo v0, "messenger_meta_ai_nux_click"

    goto/16 :goto_0

    :sswitch_ef
    const-string/jumbo v0, "messaging_push_notif_c2dm"

    goto/16 :goto_0

    :sswitch_f0
    const-string/jumbo v0, "messenger_customthreads_click_feedback"

    goto/16 :goto_0

    :sswitch_f1
    const-string/jumbo v0, "mk_messenger_me_tab"

    goto/16 :goto_0

    :sswitch_f2
    const-string/jumbo v0, "messenger_business_smart_suggestions_suggested_replies_candidate_found"

    goto/16 :goto_0

    :sswitch_f3
    const-string/jumbo v0, "messenger_wellbeing_restrict_tapped"

    goto/16 :goto_0

    :sswitch_f4
    const-string/jumbo v0, "messenger_business_save_reply_persistent_create_button_click"

    goto/16 :goto_0

    :sswitch_f5
    const-string/jumbo v0, "msg_camera_did_open_picker"

    goto/16 :goto_0

    :sswitch_f6
    const-string/jumbo v0, "media_editor_stories_tap"

    goto/16 :goto_0

    :sswitch_f7
    const-string/jumbo v0, "msgr_menu_event_impression"

    goto/16 :goto_0

    :sswitch_f8
    const-string/jumbo v0, "messenger_integrity_block_view_enter"

    goto/16 :goto_0

    :sswitch_f9
    const-string/jumbo v0, "media_upload_cancel"

    goto/16 :goto_0

    :sswitch_fa
    const-string/jumbo v0, "msg_media_picker_permission_screen_did_show"

    goto/16 :goto_0

    :sswitch_fb
    const-string/jumbo v0, "maa_server_lisa_identification_start"

    goto/16 :goto_0

    :sswitch_fc
    const-string/jumbo v0, "msgr_odml_scam_safety_check_client_events"

    goto/16 :goto_0

    :sswitch_fd
    const/16 v0, 0x2cd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_fe
    const-string/jumbo v0, "messenger_thread_details_open"

    goto/16 :goto_0

    :sswitch_ff
    const-string/jumbo v0, "msg_start_sticker_search"

    goto/16 :goto_0

    :sswitch_100
    const-string/jumbo v0, "montage_seen_list"

    goto/16 :goto_0

    :sswitch_101
    const/16 v0, 0x2d1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_102
    const-string/jumbo v0, "media_upload_segmented_transcode_success"

    goto/16 :goto_0

    :sswitch_103
    const-string/jumbo v0, "msg_camera_did_flip_camera"

    goto/16 :goto_0

    :sswitch_104
    const-string/jumbo v0, "msg_gif_picker_did_open"

    goto/16 :goto_0

    :sswitch_105
    const-string/jumbo v0, "media_editor_sound_tap"

    goto/16 :goto_0

    :sswitch_106
    const-string/jumbo v0, "media_upload_process_success"

    goto/16 :goto_0

    :sswitch_107
    const-string/jumbo v0, "media_post_start"

    goto/16 :goto_0

    :sswitch_108
    const-string/jumbo v0, "media_editor_discard_dialog_confirm"

    goto/16 :goto_0

    :sswitch_109
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_turn_off_dialog_impression"

    goto/16 :goto_0

    :sswitch_10a
    const-string/jumbo v0, "messenger_business_high_messages_per_second_hint_card_impression"

    goto/16 :goto_0

    :sswitch_10b
    const-string/jumbo v0, "messenger_thread_shared_links_tab_impression"

    goto/16 :goto_0

    :sswitch_10c
    const-string/jumbo v0, "messenger_wellbeing_supervised_block_prevent_impression"

    goto/16 :goto_0

    :sswitch_10d
    const-string/jumbo v0, "mwb_group_blockee_messages_tap_to_reveal_action"

    goto/16 :goto_0

    :sswitch_10e
    const-string/jumbo v0, "mwb_ef_fwd_limit_disabled_send_clicked"

    goto/16 :goto_0

    :sswitch_10f
    const-string/jumbo v0, "messenger_ai_summary_impression"

    goto/16 :goto_0

    :sswitch_110
    const-string/jumbo v0, "messenger_integrity_unblock_messages_confirmed"

    goto/16 :goto_0

    :sswitch_111
    const-string/jumbo v0, "messenger_quicksnap_consumption_click_event"

    goto/16 :goto_0

    :sswitch_112
    const-string/jumbo v0, "mi_ig_sms_pre_drop_policies_send_context"

    goto/16 :goto_0

    :sswitch_113
    const-string/jumbo v0, "msg_media_picker_did_show"

    goto/16 :goto_0

    :sswitch_114
    const-string/jumbo v0, "messenger_business_promode_ads_creation_entrypoint_click"

    goto/16 :goto_0

    :sswitch_115
    const-string/jumbo v0, "mt_access_exchange_place"

    goto/16 :goto_0

    :sswitch_116
    const-string/jumbo v0, "media_upload_media_accuracy_spec_validation_finished"

    goto/16 :goto_0

    :sswitch_117
    const-string/jumbo v0, "messenger_customthreads_no_longer_available_dialog"

    goto/16 :goto_0

    :sswitch_118
    const/16 v0, 0x2d1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_119
    const-string/jumbo v0, "maa_server_send_sms_code_start"

    goto/16 :goto_0

    :sswitch_11a
    const-string/jumbo v0, "messenger_wellbeing_full_unblock_tapped"

    goto/16 :goto_0

    :sswitch_11b
    const-string/jumbo v0, "main_dex_store_optimization_complete"

    goto/16 :goto_0

    :sswitch_11c
    const-string/jumbo v0, "msgr_render_profile"

    goto/16 :goto_0

    :sswitch_11d
    const-string/jumbo v0, "msgr_sinbox_item_list_render_failed"

    goto/16 :goto_0

    :sswitch_11e
    const-string/jumbo v0, "msgr_communities_chat_join_flow_start"

    goto/16 :goto_0

    :sswitch_11f
    const-string/jumbo v0, "messenger_customthreads_picker_preview"

    goto/16 :goto_0

    :sswitch_120
    const-string/jumbo v0, "maa_server_access_handler_start"

    goto/16 :goto_0

    :sswitch_121
    const-string/jumbo v0, "msg_camera_flash_mode_impression"

    goto/16 :goto_0

    :sswitch_122
    const-string/jumbo v0, "messenger_banner_click_event"

    goto/16 :goto_0

    :sswitch_123
    const-string/jumbo v0, "msgr_menu_event_click"

    goto/16 :goto_0

    :sswitch_124
    const-string/jumbo v0, "maa_server_detailed_acquisition_events"

    goto/16 :goto_0

    :sswitch_125
    const-string/jumbo v0, "messenger_active_now_upsell_impression_event"

    goto/16 :goto_0

    :sswitch_126
    const-string/jumbo v0, "maa_server_login_authentication_step_shadow"

    goto/16 :goto_0

    :sswitch_127
    const-string/jumbo v0, "maa_server_account_setup_success"

    goto/16 :goto_0

    :sswitch_128
    const-string/jumbo v0, "msg_word_effect_impression"

    goto/16 :goto_0

    :sswitch_129
    const-string/jumbo v0, "maa_server_reg_send_sms_dispatch_start"

    goto/16 :goto_0

    :sswitch_12a
    const-string/jumbo v0, "messenger_wellbeing_full_block_nux_cancel"

    goto/16 :goto_0

    :sswitch_12b
    const-string/jumbo v0, "msg_suggested_media_preview_dismiss"

    goto/16 :goto_0

    :sswitch_12c
    const-string/jumbo v0, "msg_emoji_picker_did_open"

    goto/16 :goto_0

    :sswitch_12d
    const-string/jumbo v0, "msg_cutout_sticker_impression"

    goto/16 :goto_0

    :sswitch_12e
    const-string/jumbo v0, "messenger_business_chat_heads_upsell_qp_impression"

    goto/16 :goto_0

    :sswitch_12f
    const-string/jumbo v0, "msgr_hiding_privacy_control_event"

    goto/16 :goto_0

    :sswitch_130
    const-string/jumbo v0, "mci_continue_from_group_with_blockee_warning_dialog"

    goto/16 :goto_0

    :sswitch_131
    const-string/jumbo v0, "msgr_member_list_session_end"

    goto/16 :goto_0

    :sswitch_132
    const-string/jumbo v0, "messenger_meta_ai_study_mode_click"

    goto/16 :goto_0

    :sswitch_133
    const-string/jumbo v0, "messenger_business_biim_shortcut_creation_clicked"

    goto/16 :goto_0

    :sswitch_134
    const-string/jumbo v0, "messenger_group_chat_click_event"

    goto/16 :goto_0

    :sswitch_135
    const-string/jumbo v0, "messaging_encryption_notification_key_persistency"

    goto/16 :goto_0

    :sswitch_136
    const-string/jumbo v0, "messenger_story_mid_card_click_event"

    goto/16 :goto_0

    :sswitch_137
    const-string/jumbo v0, "messenger_thread_gallery_media_action"

    goto/16 :goto_0

    :sswitch_138
    const-string/jumbo v0, "mwb_support_hub_triggered"

    goto/16 :goto_0

    :sswitch_139
    const-string/jumbo v0, "message_requests_thread_action_tapped"

    goto/16 :goto_0

    :sswitch_13a
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_nux_screen_one_click_continue_button"

    goto/16 :goto_0

    :sswitch_13b
    const-string/jumbo v0, "messenger_quicksnap_creation_impression_event"

    goto/16 :goto_0

    :sswitch_13c
    const-string/jumbo v0, "messenger_thread_gallery_item_tap_forward"

    goto/16 :goto_0

    :sswitch_13d
    const-string/jumbo v0, "media_upload_process_skipped"

    goto/16 :goto_0

    :sswitch_13e
    const-string/jumbo v0, "messenger_business_integrity_message_url_click"

    goto/16 :goto_0

    :sswitch_13f
    const-string/jumbo v0, "messenger_ai_home_search_bar_click"

    goto/16 :goto_0

    :sswitch_140
    const-string/jumbo v0, "msgr_sinbox_item_list_screen"

    goto/16 :goto_0

    :sswitch_141
    const-string/jumbo v0, "msg_click_send_avatar_power_up_type"

    goto/16 :goto_0

    :sswitch_142
    const-string/jumbo v0, "maa_server_access_handler_failure"

    goto/16 :goto_0

    :sswitch_143
    const-string/jumbo v0, "mwb_cei_education_impression"

    goto/16 :goto_0

    :sswitch_144
    const-string/jumbo v0, "msgr_member_list_session_start"

    goto/16 :goto_0

    :sswitch_145
    const-string/jumbo v0, "maa_server_unified_layer_identification_failure"

    goto/16 :goto_0

    :sswitch_146
    const-string/jumbo v0, "message_requests_delete_attempt_multiple"

    goto/16 :goto_0

    :sswitch_147
    const-string/jumbo v0, "msg_media_picker_albums_did_open"

    goto/16 :goto_0

    :sswitch_148
    const-string/jumbo v0, "maa_server_ar_reminder_scheduled"

    goto/16 :goto_0

    :sswitch_149
    const-string/jumbo v0, "messenger_ai_home_thread_entrypoint_impression"

    goto/16 :goto_0

    :sswitch_14a
    const-string/jumbo v0, "media_upload_transfer_success"

    goto/16 :goto_0

    :sswitch_14b
    const-string/jumbo v0, "msg_click_create_song"

    goto/16 :goto_0

    :sswitch_14c
    const-string/jumbo v0, "messenger_android_badge"

    goto/16 :goto_0

    :sswitch_14d
    const-string/jumbo v0, "messenger_wellbeing_restrict_group_warning_leave_confirmed"

    goto/16 :goto_0

    :sswitch_14e
    const-string/jumbo v0, "messenger_business_promode_enablement_flow_nux_screen_one_click_close_button"

    goto/16 :goto_0

    :sswitch_14f
    const/16 v0, 0x2c6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_150
    const-string/jumbo v0, "msg_camera_did_open_ar_use"

    goto/16 :goto_0

    :sswitch_151
    const-string/jumbo v0, "msgr_catch_up_impression"

    goto/16 :goto_0

    :sswitch_152
    const-string/jumbo v0, "m_dot_me_jwt_link_click"

    goto/16 :goto_0

    :sswitch_153
    const-string/jumbo v0, "media_editor_cropped"

    goto/16 :goto_0

    :sswitch_154
    const-string/jumbo v0, "messenger_customthreads_click_upload"

    goto/16 :goto_0

    :sswitch_155
    const-string/jumbo v0, "messenger_business_faq_setting_delete_question_button_click"

    goto/16 :goto_0

    :sswitch_156
    const-string/jumbo v0, "mwb_highly_forwarded_indicator_impression"

    goto/16 :goto_0

    :sswitch_157
    const-string/jumbo v0, "messenger_business_promode_ads_creation_entrypoint_impression"

    goto/16 :goto_0

    :sswitch_158
    const-string/jumbo v0, "messenger_in_app_badge_click"

    goto/16 :goto_0

    :sswitch_159
    const-string/jumbo v0, "meta_ai_intents_image_creation_events"

    goto/16 :goto_0

    :sswitch_15a
    const-string/jumbo v0, "monaco_safety_interventions_age_restricted_overlay_impression"

    goto/16 :goto_0

    :sswitch_15b
    const-string/jumbo v0, "msg_click_avatar_power_up"

    goto/16 :goto_0

    :sswitch_15c
    const-string/jumbo v0, "messenger_social_cue_auto_dismiss"

    goto/16 :goto_0

    :sswitch_15d
    const-string/jumbo v0, "marketplace_chats_ai_actions"

    goto/16 :goto_0

    :sswitch_15e
    const-string/jumbo v0, "mn_story_ads_rendering_info"

    goto/16 :goto_0

    :sswitch_15f
    const-string/jumbo v0, "mwb_safe_browsing_fa_events"

    goto/16 :goto_0

    :sswitch_160
    const-string/jumbo v0, "messenger_ai_home_agent_impression"

    goto/16 :goto_0

    :sswitch_161
    const-string/jumbo v0, "messenger_business_faq_setting_client_error_outcome"

    goto/16 :goto_0

    :sswitch_162
    const-string/jumbo v0, "messenger_ai_summary_click"

    goto/16 :goto_0

    :sswitch_163
    const-string/jumbo v0, "messenger_wellbeing_full_block_succeeded"

    goto/16 :goto_0

    :sswitch_164
    const-string/jumbo v0, "messenger_business_tools_tab_tab_button_impression"

    goto/16 :goto_0

    :sswitch_165
    const-string/jumbo v0, "mwb_msgr_search_integrity_event"

    goto/16 :goto_0

    :sswitch_166
    const-string/jumbo v0, "main_dex_store_regen"

    goto/16 :goto_0

    :sswitch_167
    const-string/jumbo v0, "messenger_business_high_messages_per_second_hint_card_click"

    goto/16 :goto_0

    :sswitch_168
    const-string/jumbo v0, "mwb_upsell_report_after_block_shown"

    goto/16 :goto_0

    :sswitch_169
    const-string/jumbo v0, "messenger_trep_click"

    goto/16 :goto_0

    :sswitch_16a
    const-string/jumbo v0, "msgr_teen_accounts_transitions_client_events"

    goto/16 :goto_0

    :sswitch_16b
    const-string/jumbo v0, "media_upload_debug_info"

    goto/16 :goto_0

    :sswitch_16c
    const-string/jumbo v0, "messenger_notification_actions"

    goto/16 :goto_0

    :sswitch_16d
    const-string/jumbo v0, "maa_server_lara_step_shadow"

    goto/16 :goto_0

    :sswitch_16e
    const-string/jumbo v0, "maa_server_login_authentication_step"

    goto/16 :goto_0

    :sswitch_16f
    const-string/jumbo v0, "media_player_prepare"

    goto/16 :goto_0

    :sswitch_170
    const-string/jumbo v0, "messenger_thread_details_item_impression"

    goto/16 :goto_0

    :sswitch_171
    const-string/jumbo v0, "msg_camera_access_ready"

    goto/16 :goto_0

    :sswitch_172
    const-string/jumbo v0, "messenger_shops_element_click"

    goto/16 :goto_0

    :sswitch_173
    const-string/jumbo v0, "messenger_p2p_payment_detection"

    goto/16 :goto_0

    :sswitch_174
    const-string/jumbo v0, "msg_remove_sticker_from_recents"

    goto/16 :goto_0

    :sswitch_175
    const-string/jumbo v0, "messenger_memories_consumer"

    goto/16 :goto_0

    :sswitch_176
    const-string/jumbo v0, "messenger_business_faq_setting_qp_click"

    goto/16 :goto_0

    :sswitch_177
    const-string/jumbo v0, "mwb_upsell_report_after_block_report_tapped"

    goto/16 :goto_0

    :sswitch_178
    const-string/jumbo v0, "media_upload_flow_success"

    goto/16 :goto_0

    :sswitch_179
    const-string/jumbo v0, "message_requests_bulk_action_tapped"

    goto/16 :goto_0

    :sswitch_17a
    const-string/jumbo v0, "mimicry_upsell_cta_clicked"

    goto/16 :goto_0

    :sswitch_17b
    const-string/jumbo v0, "messenger_in_app_badge_impression_aggregate"

    goto/16 :goto_0

    :sswitch_17c
    const-string/jumbo v0, "msgr_sinbox_item_action_tap"

    goto/16 :goto_0

    :sswitch_17d
    const-string/jumbo v0, "messenger_ai_home_nux"

    goto/16 :goto_0

    :sswitch_17e
    const-string/jumbo v0, "message_requests_info_banner_shown"

    goto/16 :goto_0

    :sswitch_17f
    const-string/jumbo v0, "messenger_armadillo_md_security_alerts"

    goto/16 :goto_0

    :sswitch_180
    const-string/jumbo v0, "meta_ai_logging_event"

    goto/16 :goto_0

    :sswitch_181
    const-string/jumbo v0, "maa_server_ar_distillery_send_sms"

    goto/16 :goto_0

    :sswitch_182
    const-string/jumbo v0, "mwb_forwarding_limit_reached_dialog_learn_more"

    goto/16 :goto_0

    :sswitch_183
    const-string/jumbo v0, "m_dot_me_link_clicked"

    goto/16 :goto_0

    :sswitch_184
    const-string/jumbo v0, "maa_server_ar_send_sms_code_dispatch"

    goto/16 :goto_0

    :sswitch_185
    const-string/jumbo v0, "maa_server_recovery_success"

    goto/16 :goto_0

    :sswitch_186
    const-string/jumbo v0, "msg_camera_chat_imagine_impression"

    goto/16 :goto_0

    :sswitch_187
    const-string/jumbo v0, "msg_media_picker_photos_tap"

    goto/16 :goto_0

    :sswitch_188
    const-string/jumbo v0, "msg_suggested_media_preview_send"

    goto/16 :goto_0

    :sswitch_189
    const-string/jumbo v0, "msg_suggested_media_preview_edit"

    goto/16 :goto_0

    :sswitch_18a
    const-string/jumbo v0, "metaone_bizai_agent_events"

    goto/16 :goto_0

    :sswitch_18b
    const-string/jumbo v0, "messenger_ai_home_see_all_impression"

    goto/16 :goto_0

    :sswitch_18c
    const-string/jumbo v0, "messenger_business_biim_file_sharing_document_picker_impression"

    goto/16 :goto_0

    :sswitch_18d
    const-string/jumbo v0, "msg_sticker_picker_did_open"

    goto/16 :goto_0

    :sswitch_18e
    const-string/jumbo v0, "muted"

    goto/16 :goto_0

    :sswitch_18f
    const-string/jumbo v0, "msg_suggested_media_preview_impression"

    goto/16 :goto_0

    :sswitch_190
    const-string/jumbo v0, "messenger_magic_words_enter_text"

    goto/16 :goto_0

    :sswitch_191
    const-string/jumbo v0, "msg_contact_long_press_event"

    goto/16 :goto_0

    :sswitch_192
    const-string/jumbo v0, "media_upload_media_accuracy_spec_validation_started"

    goto/16 :goto_0

    :sswitch_193
    const-string/jumbo v0, "m4a_app_switch_events"

    goto/16 :goto_0

    :sswitch_194
    const-string/jumbo v0, "messenger_thread_gallery_filter_impression"

    goto/16 :goto_0

    :sswitch_195
    const-string/jumbo v0, "messenger_customthreads_click_create_with_ai"

    goto/16 :goto_0

    :sswitch_196
    const-string/jumbo v0, "maa_server_ar_notif_sending_start"

    goto/16 :goto_0

    :sswitch_197
    const-string/jumbo v0, "messenger_business_notification_message_sent_by_quick_action_impression"

    goto/16 :goto_0

    :sswitch_198
    const-string/jumbo v0, "messenger_reachability_settings_upsell_click"

    goto/16 :goto_0

    :sswitch_199
    const-string/jumbo v0, "msg_media_picker_view_once_impression"

    goto/16 :goto_0

    :sswitch_19a
    const-string/jumbo v0, "msg_cutout_sticker_click"

    goto/16 :goto_0

    :sswitch_19b
    const-string/jumbo v0, "msg_media_picker_did_close"

    goto/16 :goto_0

    :sswitch_19c
    const-string/jumbo v0, "msg_click_long_press_create_song"

    goto :goto_0

    :sswitch_19d
    const/16 v0, 0x705

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_19e
    const-string/jumbo v0, "messenger_wellbeing_restrict_report_combined_restrict_succeeded"

    goto :goto_0

    :sswitch_19f
    const-string/jumbo v0, "messaging_ai_agent_feedback"

    goto :goto_0

    :sswitch_1a0
    const-string/jumbo v0, "msg_click_send_power_up"

    goto :goto_0

    :sswitch_1a1
    const-string/jumbo v0, "messenger_business_suggested_reply_receive_response"

    goto :goto_0

    :sswitch_1a2
    const-string/jumbo v0, "messenger_stories_vpv_event"

    goto :goto_0

    :sswitch_1a3
    const-string/jumbo v0, "maa_server_unified_layer_failure"

    goto :goto_0

    :sswitch_1a4
    const-string/jumbo v0, "maa_server_ntp_eligibility_checks_failure"

    goto :goto_0

    :sswitch_1a5
    const-string/jumbo v0, "mwb_actor_experience_event"

    goto :goto_0

    :sswitch_1a6
    const/16 v0, 0x7c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1a7
    const-string/jumbo v0, "messenger_business_inbox_reminder_notification_receive"

    goto :goto_0

    :sswitch_1a8
    const-string/jumbo v0, "mwb_ef_fwd_limit_banner_presentation_requested"

    goto :goto_0

    :sswitch_1a9
    const-string/jumbo v0, "message_collapsing_groups_collapse"

    goto :goto_0

    :sswitch_1aa
    const-string/jumbo v0, "msg_media_picker_hd_button_impression"

    goto :goto_0

    :sswitch_1ab
    const-string/jumbo v0, "message_requests_reply_request"

    goto :goto_0

    :sswitch_1ac
    const/16 v0, 0x707

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1ad
    const-string/jumbo v0, "messaging_command_system_selected"

    goto :goto_0

    :sswitch_1ae
    const-string/jumbo v0, "msgr_friends_tab_surface_event"

    goto :goto_0

    :sswitch_1af
    const-string/jumbo v0, "mobile_http_flow"

    goto :goto_0

    :sswitch_1b0
    const-string/jumbo v0, "messenger_contextual_thread_pill_swipe"

    goto :goto_0

    :sswitch_1b1
    const-string/jumbo v0, "messenger_business_filter_tabs_account_switch_failure"

    goto :goto_0

    :sswitch_1b2
    const-string/jumbo v0, "msgr_setting_accessibility_selection"

    goto :goto_0

    :sswitch_1b3
    const-string/jumbo v0, "media_upload_process_start"

    goto :goto_0

    :sswitch_1b4
    const-string/jumbo v0, "messenger_acquisition_invite_page_impression"

    goto :goto_0

    :sswitch_1b5
    const-string/jumbo v0, "messenger_wellbeing_message_block_bottom_sheet_shown"

    goto :goto_0

    :sswitch_1b6
    const-string/jumbo v0, "msg_camera_chat_did_tap_imagine"

    goto :goto_0

    :sswitch_1b7
    const-string/jumbo v0, "messenger_contextual_thread_pill_click"

    goto :goto_0

    :sswitch_1b8
    const-string/jumbo v0, "messenger_meta_ai_threading_impression"

    goto :goto_0

    :sswitch_1b9
    const-string/jumbo v0, "media_upload_media_accuracy_validation_infra_failed"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6eda5d6 -> :sswitch_1b9
        -0x6c45bc7 -> :sswitch_1b8
        -0x66f276b -> :sswitch_1b7
        -0x65482d1 -> :sswitch_1b6
        -0x639013f -> :sswitch_1b5
        -0x62929df -> :sswitch_1b4
        -0x5d07db1 -> :sswitch_1b3
        -0x5be0042 -> :sswitch_1b2
        -0x5ad68e2 -> :sswitch_1b1
        -0x588adb9 -> :sswitch_1b0
        -0x4fd90d8 -> :sswitch_1af
        -0x4a9347a -> :sswitch_1ae
        -0x45c9a84 -> :sswitch_1ad
        -0x447ac38 -> :sswitch_1ac
        -0x41fcbc9 -> :sswitch_1ab
        -0x3980f55 -> :sswitch_1aa
        -0x3478025 -> :sswitch_1a9
        -0x3287a0b -> :sswitch_1a8
        -0x25d3e10 -> :sswitch_1a7
        -0x10f6f83 -> :sswitch_1a6
        -0xc4074a -> :sswitch_1a5
        -0xb71259 -> :sswitch_1a4
        -0x4f959b -> :sswitch_1a3
        0x46667f -> :sswitch_1a2
        0x4fe5e1 -> :sswitch_1a1
        0xca9eb7 -> :sswitch_1a0
        0x133e3fb -> :sswitch_19f
        0x1b64936 -> :sswitch_19e
        0x1cbd90c -> :sswitch_19d
        0x1f0ea0e -> :sswitch_19c
        0x245e140 -> :sswitch_19b
        0x26618d1 -> :sswitch_19a
        0x28818e5 -> :sswitch_199
        0x28c3096 -> :sswitch_198
        0x2b7ea66 -> :sswitch_197
        0x30c606a -> :sswitch_196
        0x3365508 -> :sswitch_195
        0x344b73a -> :sswitch_194
        0x519e9c1 -> :sswitch_193
        0x51f6457 -> :sswitch_192
        0x5d8f798 -> :sswitch_191
        0x5dcac88 -> :sswitch_190
        0x61bea35 -> :sswitch_18f
        0x636f16b -> :sswitch_18e
        0x692f8db -> :sswitch_18d
        0x71a747b -> :sswitch_18c
        0x7bec1c8 -> :sswitch_18b
        0x7d7ab95 -> :sswitch_18a
        0x7db5736 -> :sswitch_189
        0x7e1b8b4 -> :sswitch_188
        0x80878dd -> :sswitch_187
        0x812203d -> :sswitch_186
        0x84015e3 -> :sswitch_185
        0x84cdbb3 -> :sswitch_184
        0x866be61 -> :sswitch_183
        0x86f93fb -> :sswitch_182
        0x9166954 -> :sswitch_181
        0xa454cdd -> :sswitch_180
        0xaa28814 -> :sswitch_17f
        0xadab1ac -> :sswitch_17e
        0xb02af3c -> :sswitch_17d
        0xb5a1768 -> :sswitch_17c
        0xbced331 -> :sswitch_17b
        0xc40a6d3 -> :sswitch_17a
        0xc68606b -> :sswitch_179
        0xc9ae295 -> :sswitch_178
        0xd102de2 -> :sswitch_177
        0xd128173 -> :sswitch_176
        0xd88a4aa -> :sswitch_175
        0xde36ac2 -> :sswitch_174
        0xde6b84f -> :sswitch_173
        0xe41c2d7 -> :sswitch_172
        0xe806c24 -> :sswitch_171
        0xe8a5e2f -> :sswitch_170
        0xf3a9764 -> :sswitch_16f
        0xf65bd13 -> :sswitch_16e
        0xfd50122 -> :sswitch_16d
        0xff07755 -> :sswitch_16c
        0x1016587d -> :sswitch_16b
        0x10985a8a -> :sswitch_16a
        0x10c77a1e -> :sswitch_169
        0x10f6fdfc -> :sswitch_168
        0x11201e11 -> :sswitch_167
        0x1156a0b1 -> :sswitch_166
        0x11a805b8 -> :sswitch_165
        0x11da23ab -> :sswitch_164
        0x126254f9 -> :sswitch_163
        0x136f4384 -> :sswitch_162
        0x13a0a432 -> :sswitch_161
        0x140989b8 -> :sswitch_160
        0x1456ce50 -> :sswitch_15f
        0x1570d258 -> :sswitch_15e
        0x157199fe -> :sswitch_15d
        0x158b53ec -> :sswitch_15c
        0x16246146 -> :sswitch_15b
        0x16475e0a -> :sswitch_15a
        0x16492bd0 -> :sswitch_159
        0x1659fa60 -> :sswitch_158
        0x1688881b -> :sswitch_157
        0x17126dfd -> :sswitch_156
        0x174a64eb -> :sswitch_155
        0x1756bf0b -> :sswitch_154
        0x176af168 -> :sswitch_153
        0x1834493a -> :sswitch_152
        0x1891bb7b -> :sswitch_151
        0x18c331b2 -> :sswitch_150
        0x18d09b22 -> :sswitch_14f
        0x192ce239 -> :sswitch_14e
        0x197e842b -> :sswitch_14d
        0x19c495a7 -> :sswitch_14c
        0x19c67503 -> :sswitch_14b
        0x1a6882d2 -> :sswitch_14a
        0x1a740aca -> :sswitch_149
        0x1a7e09a4 -> :sswitch_148
        0x1a92250d -> :sswitch_147
        0x1a9bdd13 -> :sswitch_146
        0x1aac627e -> :sswitch_145
        0x1ad167af -> :sswitch_144
        0x1b37565f -> :sswitch_143
        0x1b660dc4 -> :sswitch_142
        0x1bba6c60 -> :sswitch_141
        0x1c39b39f -> :sswitch_140
        0x1d4502ba -> :sswitch_13f
        0x1d45e9bb -> :sswitch_13e
        0x1d6c5ddd -> :sswitch_13d
        0x1dfd9bb3 -> :sswitch_13c
        0x1e838c10 -> :sswitch_13b
        0x1e928eea -> :sswitch_13a
        0x1e988ea3 -> :sswitch_139
        0x1ed59016 -> :sswitch_138
        0x1ee80ea7 -> :sswitch_137
        0x1eff1141 -> :sswitch_136
        0x1f0f8680 -> :sswitch_135
        0x1f1fbb28 -> :sswitch_134
        0x1f9e853f -> :sswitch_133
        0x203759cb -> :sswitch_132
        0x20429b68 -> :sswitch_131
        0x2105264d -> :sswitch_130
        0x211dea6f -> :sswitch_12f
        0x212eaa77 -> :sswitch_12e
        0x213de460 -> :sswitch_12d
        0x21dca664 -> :sswitch_12c
        0x221729de -> :sswitch_12b
        0x22bb4b50 -> :sswitch_12a
        0x22cca8a5 -> :sswitch_129
        0x23cb5200 -> :sswitch_128
        0x24250f65 -> :sswitch_127
        0x24666dcc -> :sswitch_126
        0x24e46f00 -> :sswitch_125
        0x24ff8b30 -> :sswitch_124
        0x25135a31 -> :sswitch_123
        0x254f653c -> :sswitch_122
        0x25daaa3a -> :sswitch_121
        0x2612671c -> :sswitch_120
        0x261496ca -> :sswitch_11f
        0x2668d5c5 -> :sswitch_11e
        0x26711873 -> :sswitch_11d
        0x267f3cee -> :sswitch_11c
        0x2703643f -> :sswitch_11b
        0x27378a8d -> :sswitch_11a
        0x2757ab03 -> :sswitch_119
        0x275963e2 -> :sswitch_118
        0x2779fd89 -> :sswitch_117
        0x2829175c -> :sswitch_116
        0x28acaf8e -> :sswitch_115
        0x28accc36 -> :sswitch_114
        0x29644eb5 -> :sswitch_113
        0x29818e57 -> :sswitch_112
        0x299cfb4b -> :sswitch_111
        0x2a738a95 -> :sswitch_110
        0x2ad2718d -> :sswitch_10f
        0x2b279f4c -> :sswitch_10e
        0x2b49cffa -> :sswitch_10d
        0x2ba3f8c3 -> :sswitch_10c
        0x2bfca1ca -> :sswitch_10b
        0x2c352720 -> :sswitch_10a
        0x2c7150a3 -> :sswitch_109
        0x2cc9c481 -> :sswitch_108
        0x2d29973e -> :sswitch_107
        0x2e2236b0 -> :sswitch_106
        0x2e67c71c -> :sswitch_105
        0x2eaa8262 -> :sswitch_104
        0x2ee77cdb -> :sswitch_103
        0x2f317f69 -> :sswitch_102
        0x2f5559d2 -> :sswitch_101
        0x2f80aeba -> :sswitch_100
        0x2f8be265 -> :sswitch_ff
        0x30300310 -> :sswitch_fe
        0x3033dd91 -> :sswitch_fd
        0x3048d42f -> :sswitch_fc
        0x30e9853b -> :sswitch_fb
        0x313a08b8 -> :sswitch_fa
        0x31752d5d -> :sswitch_f9
        0x3180eb0e -> :sswitch_f8
        0x31827f00 -> :sswitch_f7
        0x31991620 -> :sswitch_f6
        0x31deb9c7 -> :sswitch_f5
        0x31ecaf5a -> :sswitch_f4
        0x329cb7b5 -> :sswitch_f3
        0x32f944da -> :sswitch_f2
        0x33122b9b -> :sswitch_f1
        0x3400820f -> :sswitch_f0
        0x340f47b1 -> :sswitch_ef
        0x346841d1 -> :sswitch_ee
        0x34b272d3 -> :sswitch_ed
        0x34f49b23 -> :sswitch_ec
        0x358f4a7e -> :sswitch_eb
        0x3592c88e -> :sswitch_ea
        0x35a7f602 -> :sswitch_e9
        0x35cbd98b -> :sswitch_e8
        0x360487cd -> :sswitch_e7
        0x3615f85a -> :sswitch_e6
        0x36467a18 -> :sswitch_e5
        0x367574ed -> :sswitch_e4
        0x36991ec4 -> :sswitch_e3
        0x3699df1c -> :sswitch_e2
        0x36a7b595 -> :sswitch_e1
        0x37017e27 -> :sswitch_e0
        0x3707b795 -> :sswitch_df
        0x3707d19a -> :sswitch_de
        0x371f378a -> :sswitch_dd
        0x37ac3590 -> :sswitch_dc
        0x3866567c -> :sswitch_db
        0x38c292d3 -> :sswitch_da
        0x38f345a5 -> :sswitch_d9
        0x390b0444 -> :sswitch_d8
        0x3a6d5966 -> :sswitch_d7
        0x3acb6bde -> :sswitch_d6
        0x3ad29f61 -> :sswitch_d5
        0x3bb49951 -> :sswitch_d4
        0x3cb873d5 -> :sswitch_d3
        0x3d36e06c -> :sswitch_d2
        0x3d833b7d -> :sswitch_d1
        0x3de81673 -> :sswitch_d0
        0x3e0cd408 -> :sswitch_cf
        0x3e280ea5 -> :sswitch_ce
        0x3e45b190 -> :sswitch_cd
        0x3e476036 -> :sswitch_cc
        0x3e7560fd -> :sswitch_cb
        0x3f885e41 -> :sswitch_ca
        0x3f900a61 -> :sswitch_c9
        0x3fb4048d -> :sswitch_c8
        0x3fcc46f8 -> :sswitch_c7
        0x3fe1e3bf -> :sswitch_c6
        0x408b19ec -> :sswitch_c5
        0x40bb0956 -> :sswitch_c4
        0x413b9dcf -> :sswitch_c3
        0x4194cd20 -> :sswitch_c2
        0x41b6f224 -> :sswitch_c1
        0x423b25d6 -> :sswitch_c0
        0x427b5270 -> :sswitch_bf
        0x42cbb952 -> :sswitch_be
        0x42d11fb5 -> :sswitch_bd
        0x430074c6 -> :sswitch_bc
        0x4364f9c9 -> :sswitch_bb
        0x43832ef8 -> :sswitch_ba
        0x438bbd22 -> :sswitch_b9
        0x43fc6cf6 -> :sswitch_b8
        0x4461b6d3 -> :sswitch_b7
        0x4492dd1f -> :sswitch_b6
        0x44ae8332 -> :sswitch_b5
        0x44d713f3 -> :sswitch_b4
        0x44ed5344 -> :sswitch_b3
        0x463229c6 -> :sswitch_b2
        0x46866d7e -> :sswitch_b1
        0x46dd84f0 -> :sswitch_b0
        0x476ee8ee -> :sswitch_af
        0x47c41199 -> :sswitch_ae
        0x47e1c417 -> :sswitch_ad
        0x480f8d93 -> :sswitch_ac
        0x48ef7459 -> :sswitch_ab
        0x493de718 -> :sswitch_aa
        0x49d1c3c5 -> :sswitch_a9
        0x4a43dfeb -> :sswitch_a8
        0x4ae4285e -> :sswitch_a7
        0x4b095758 -> :sswitch_a6
        0x4b42efbc -> :sswitch_a5
        0x4bb873c7 -> :sswitch_a4
        0x4bc1dd8c -> :sswitch_a3
        0x4bdf426d -> :sswitch_a2
        0x4c265667 -> :sswitch_a1
        0x4c79404e -> :sswitch_a0
        0x4cc4748c -> :sswitch_9f
        0x4cf91c71 -> :sswitch_9e
        0x4d130423 -> :sswitch_9d
        0x4d6c45ba -> :sswitch_9c
        0x4d98c0db -> :sswitch_9b
        0x4de6ca2b -> :sswitch_9a
        0x4e04ed2b -> :sswitch_99
        0x4edbe38f -> :sswitch_98
        0x4f2ad1ef -> :sswitch_97
        0x4f3b055e -> :sswitch_96
        0x4fbd4c39 -> :sswitch_95
        0x500281a7 -> :sswitch_94
        0x501eab39 -> :sswitch_93
        0x50685f1c -> :sswitch_92
        0x5112a34c -> :sswitch_91
        0x51889a3a -> :sswitch_90
        0x5226af8a -> :sswitch_8f
        0x52b96d8e -> :sswitch_8e
        0x53589aea -> :sswitch_8d
        0x536eba67 -> :sswitch_8c
        0x5393df37 -> :sswitch_8b
        0x53c9d465 -> :sswitch_8a
        0x53d64e58 -> :sswitch_89
        0x53fbb0f0 -> :sswitch_88
        0x547500e6 -> :sswitch_87
        0x54a9d356 -> :sswitch_86
        0x54c64a14 -> :sswitch_85
        0x5516b48f -> :sswitch_84
        0x5556e701 -> :sswitch_83
        0x5595470d -> :sswitch_82
        0x559b8f6d -> :sswitch_81
        0x55ebb526 -> :sswitch_80
        0x574bdf34 -> :sswitch_7f
        0x577a79a2 -> :sswitch_7e
        0x57e04cec -> :sswitch_7d
        0x57e5f9e1 -> :sswitch_7c
        0x5819525f -> :sswitch_7b
        0x58961f16 -> :sswitch_7a
        0x58afe1a1 -> :sswitch_79
        0x58e4ed30 -> :sswitch_78
        0x596a19cc -> :sswitch_77
        0x5acda970 -> :sswitch_76
        0x5bada815 -> :sswitch_75
        0x5bdcc3c0 -> :sswitch_74
        0x5c8f5d14 -> :sswitch_73
        0x5ca92837 -> :sswitch_72
        0x5d0d8cc2 -> :sswitch_71
        0x5d349ef2 -> :sswitch_70
        0x5db870f0 -> :sswitch_6f
        0x5dbb6ce9 -> :sswitch_6e
        0x5df36e48 -> :sswitch_6d
        0x5e5b2cba -> :sswitch_6c
        0x5ed14329 -> :sswitch_6b
        0x5ee6a64b -> :sswitch_6a
        0x5f830945 -> :sswitch_69
        0x5fae4cc2 -> :sswitch_68
        0x6007508d -> :sswitch_67
        0x615f9ab4 -> :sswitch_66
        0x61b560e5 -> :sswitch_65
        0x61bab2ee -> :sswitch_64
        0x62be6a85 -> :sswitch_63
        0x62ddd0d0 -> :sswitch_62
        0x62de05d6 -> :sswitch_61
        0x6307671e -> :sswitch_60
        0x6307a53a -> :sswitch_5f
        0x6335b264 -> :sswitch_5e
        0x634b2137 -> :sswitch_5d
        0x6351b3cf -> :sswitch_5c
        0x63901eb4 -> :sswitch_5b
        0x644e1443 -> :sswitch_5a
        0x653a39f9 -> :sswitch_59
        0x65e49e7d -> :sswitch_58
        0x65ec5519 -> :sswitch_57
        0x6618eef5 -> :sswitch_56
        0x66241fc9 -> :sswitch_55
        0x664d0e78 -> :sswitch_54
        0x666a564f -> :sswitch_53
        0x66e7dedc -> :sswitch_52
        0x67c36b34 -> :sswitch_51
        0x68006910 -> :sswitch_50
        0x681eb868 -> :sswitch_4f
        0x684e757e -> :sswitch_4e
        0x694dc746 -> :sswitch_4d
        0x69f2cbf7 -> :sswitch_4c
        0x6b02c1fc -> :sswitch_4b
        0x6b42b9a4 -> :sswitch_4a
        0x6b469f16 -> :sswitch_49
        0x6b7b309f -> :sswitch_48
        0x6b94bdd3 -> :sswitch_47
        0x6b98cc4b -> :sswitch_46
        0x6c066184 -> :sswitch_45
        0x6c719a75 -> :sswitch_44
        0x6c7fdf29 -> :sswitch_43
        0x6c95f6f6 -> :sswitch_42
        0x6ccfdcaa -> :sswitch_41
        0x6d1a1d80 -> :sswitch_40
        0x6d5f0c90 -> :sswitch_3f
        0x6ddf4cde -> :sswitch_3e
        0x6e0c382b -> :sswitch_3d
        0x6e323ab2 -> :sswitch_3c
        0x6e831959 -> :sswitch_3b
        0x6e8390fe -> :sswitch_3a
        0x6ed860dd -> :sswitch_39
        0x6f2ed985 -> :sswitch_38
        0x6f41f91c -> :sswitch_37
        0x6f655daa -> :sswitch_36
        0x6f8e767b -> :sswitch_35
        0x6fb22424 -> :sswitch_34
        0x701ff3c4 -> :sswitch_33
        0x7026e206 -> :sswitch_32
        0x702c2a92 -> :sswitch_31
        0x7038353e -> :sswitch_30
        0x705265f7 -> :sswitch_2f
        0x7053a93b -> :sswitch_2e
        0x70c613c4 -> :sswitch_2d
        0x714457ee -> :sswitch_2c
        0x719ed5f2 -> :sswitch_2b
        0x71a9c698 -> :sswitch_2a
        0x71b671e9 -> :sswitch_29
        0x71c74e2a -> :sswitch_28
        0x71c8fcd6 -> :sswitch_27
        0x733ffa0b -> :sswitch_26
        0x7393a431 -> :sswitch_25
        0x74088eb4 -> :sswitch_24
        0x74117b60 -> :sswitch_23
        0x74187123 -> :sswitch_22
        0x744cdd89 -> :sswitch_21
        0x74f1761e -> :sswitch_20
        0x74fced79 -> :sswitch_1f
        0x754edc9f -> :sswitch_1e
        0x754f6f8d -> :sswitch_1d
        0x75562557 -> :sswitch_1c
        0x75565d2b -> :sswitch_1b
        0x75bc4f54 -> :sswitch_1a
        0x75f281e5 -> :sswitch_19
        0x777e9b27 -> :sswitch_18
        0x779e233d -> :sswitch_17
        0x7826c4c2 -> :sswitch_16
        0x78654459 -> :sswitch_15
        0x78769800 -> :sswitch_14
        0x78b8f1a4 -> :sswitch_13
        0x79875324 -> :sswitch_12
        0x79aa9c47 -> :sswitch_11
        0x79bb90fd -> :sswitch_10
        0x79ec0c90 -> :sswitch_f
        0x7a9792c6 -> :sswitch_e
        0x7bc00408 -> :sswitch_d
        0x7bd956c0 -> :sswitch_c
        0x7be2cd3d -> :sswitch_b
        0x7bfd5c02 -> :sswitch_a
        0x7c79677d -> :sswitch_9
        0x7cc74fc7 -> :sswitch_8
        0x7d9a8755 -> :sswitch_7
        0x7da3d6ae -> :sswitch_6
        0x7dae3f85 -> :sswitch_5
        0x7dcaaca1 -> :sswitch_4
        0x7de2757b -> :sswitch_3
        0x7ee750fe -> :sswitch_2
        0x7f0341e4 -> :sswitch_1
        0x7fd99433 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A06(Ljava/lang/String;I)I
    .locals 3

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v2

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    return v2

    :sswitch_0
    const-string/jumbo v0, "zero_rated_checkout_session_logging"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "zero_mode_switch"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "zero_rating_state_change_fb4a"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "zero_upsell_debugging_logging"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "zero_url_rewrite"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "zero_feature_check_event"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "zero_upsell_interstitial_logging"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "zero_balance_detection_ground_truth_comparison"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "zero_header_transparency"

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x32

    sparse-switch v0, :sswitch_data_1

    return v2

    :sswitch_9
    const-string/jumbo v0, "security_mobile_exceptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    return v1

    :sswitch_a
    const-string/jumbo v0, "strict_mode_violations"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_2

    return v1

    :sswitch_b
    const-string/jumbo v0, "runtime_feature_tracing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2710

    return v1

    :sswitch_c
    const-string/jumbo v0, "secured_action_exterior"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    :cond_1
    return v1

    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_3

    return v1

    :sswitch_d
    const-string/jumbo v0, "xma_ui_debugging"

    goto/16 :goto_5

    :sswitch_e
    const-string/jumbo v0, "xma_events"

    goto :goto_1

    :sswitch_f
    const-string/jumbo v0, "xs_support_folder_client_event"

    goto/16 :goto_5

    :sswitch_10
    const-string/jumbo v0, "xmeta_manage_activity"

    goto/16 :goto_5

    :sswitch_11
    const-string/jumbo v0, "xmds_mobile_quality"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :sswitch_12
    const-string/jumbo v0, "xav_auto_login"

    goto/16 :goto_5

    :sswitch_13
    const-string/jumbo v0, "xfac_button_click"

    goto/16 :goto_5

    :sswitch_14
    const-string/jumbo v0, "xma_events_e2ee"

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    return v2

    :sswitch_15
    const/16 v0, 0x7d4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_16
    const-string/jumbo v0, "video_cdn_url_expired"

    goto/16 :goto_4

    :sswitch_17
    const/16 v0, 0x7d5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_18
    const-string/jumbo v0, "video_cdn_url_refreshed"

    goto/16 :goto_4

    :sswitch_19
    const-string/jumbo v0, "video_share_event"

    goto/16 :goto_4

    :sswitch_1a
    const-string/jumbo v0, "viewport_waterfall"

    goto/16 :goto_4

    :sswitch_1b
    const-string/jumbo v0, "video_playback_fallback"

    goto/16 :goto_4

    :sswitch_1c
    const-string/jumbo v0, "video_home_navigation"

    goto/16 :goto_4

    :sswitch_1d
    const-string/jumbo v0, "vps_http_transfer"

    goto/16 :goto_4

    :sswitch_1e
    const-string/jumbo v0, "view"

    goto/16 :goto_4

    :sswitch_1f
    const-string/jumbo v0, "video_upload_spherical_metadata_found"

    goto/16 :goto_4

    :sswitch_20
    const-string/jumbo v0, "video_cdn_url_refresh_error"

    goto/16 :goto_4

    :sswitch_21
    const-string/jumbo v0, "video_daily_data_usage"

    goto/16 :goto_4

    :sswitch_22
    const-string/jumbo v0, "video_chat_link_action"

    goto/16 :goto_4

    :sswitch_23
    const-string/jumbo v0, "video_home_tab"

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_5

    return v2

    :sswitch_24
    const-string/jumbo v0, "user_click_auth_exit"

    goto/16 :goto_4

    :sswitch_25
    const/16 v0, 0x326

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_26
    const-string/jumbo v0, "unified_response_logging_event"

    goto/16 :goto_4

    :sswitch_27
    const-string/jumbo v0, "ucs_consent_type_is_consented"

    goto/16 :goto_4

    :sswitch_28
    const-string/jumbo v0, "user_click_paymentinfo_atomic"

    goto/16 :goto_4

    :sswitch_29
    const-string/jumbo v0, "user_click_p2mconfirmpayment_atomic"

    goto/16 :goto_4

    :sswitch_2a
    const-string/jumbo v0, "user_visitation_event_v2"

    goto/16 :goto_4

    :sswitch_2b
    const-string/jumbo v0, "ucs_data_use_consent_type_read_consent_data_internal"

    goto/16 :goto_4

    :sswitch_2c
    const-string/jumbo v0, "ufix_frx_ixt_schema_created"

    goto/16 :goto_4

    :sswitch_2d
    const-string/jumbo v0, "unified_settings_framework"

    goto/16 :goto_4

    :sswitch_2e
    const/16 v0, 0x327

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_2f
    const-string/jumbo v0, "universal_search_start"

    goto/16 :goto_4

    :sswitch_30
    const-string/jumbo v0, "ufix_support_inbox_mute_conversation_action_select"

    goto/16 :goto_4

    :sswitch_31
    const-string/jumbo v0, "ucd_msgr_disclosure_impression"

    goto/16 :goto_4

    :sswitch_32
    const-string/jumbo v0, "user_click_dcpiac_atomic"

    goto/16 :goto_4

    :sswitch_33
    const-string/jumbo v0, "universal_search_folder_click"

    goto/16 :goto_4

    :sswitch_34
    const-string/jumbo v0, "user_click_p2mpaymentondelivery_atomic"

    goto/16 :goto_4

    :sswitch_35
    const-string/jumbo v0, "user_click_balances_atomic"

    goto/16 :goto_4

    :sswitch_36
    const-string/jumbo v0, "user_click_liveagent_atomic"

    goto/16 :goto_4

    :sswitch_37
    const-string/jumbo v0, "ufix_support_inbox_list_item_select"

    goto/16 :goto_4

    :sswitch_38
    const-string/jumbo v0, "user_click_invite_link_in_thread"

    goto/16 :goto_4

    :sswitch_39
    const-string/jumbo v0, "ufix_ixt_schema_screen_transition"

    goto/16 :goto_4

    :sswitch_3a
    const-string/jumbo v0, "user_click_connect_atomic"

    goto/16 :goto_4

    :sswitch_3b
    const-string/jumbo v0, "user_click_checkoutcomponent_atomic"

    goto/16 :goto_4

    :sswitch_3c
    const-string/jumbo v0, "user_click_dcpsubsmanagement_atomic"

    goto/16 :goto_4

    :sswitch_3d
    const-string/jumbo v0, "user_visitation_event"

    goto/16 :goto_4

    :sswitch_3e
    const-string/jumbo v0, "update_custom_notification_sound"

    goto/16 :goto_4

    :sswitch_3f
    const-string/jumbo v0, "user_click_p2mbottomsheet_atomic"

    goto/16 :goto_4

    :sswitch_40
    const-string/jumbo v0, "ucs_data_use_consent_type_reset_consent"

    goto/16 :goto_4

    :sswitch_41
    const-string/jumbo v0, "ucs_consent_type_write_consent_data_internal"

    goto/16 :goto_4

    :sswitch_42
    const-string/jumbo v0, "user_view_group_modal"

    goto/16 :goto_4

    :sswitch_43
    const/16 v0, 0x321

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_44
    const-string/jumbo v0, "ucs_data_use_consent_type_does_consent_exist"

    goto/16 :goto_4

    :sswitch_45
    const-string/jumbo v0, "user_click_helparticle_atomic"

    goto/16 :goto_4

    :sswitch_46
    const-string/jumbo v0, "ucs_data_use_consent_type_is_consented"

    goto/16 :goto_4

    :sswitch_47
    const-string/jumbo v0, "uaf_see_all_component_clicked"

    goto/16 :goto_4

    :sswitch_48
    const-string/jumbo v0, "ufix_ig_ixt_schema_screen_transition"

    goto/16 :goto_4

    :sswitch_49
    const-string/jumbo v0, "ucs_data_use_consent_type_is_revoked"

    goto/16 :goto_4

    :sswitch_4a
    const-string/jumbo v0, "ucs_data_use_consent_type_set_consent_to_seen"

    goto/16 :goto_4

    :sswitch_4b
    const-string/jumbo v0, "user_edit_currency_submit"

    goto/16 :goto_4

    :sswitch_4c
    const/16 v0, 0x363

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_4d
    const-string/jumbo v0, "ufix_frx_tag_selected"

    goto/16 :goto_4

    :sswitch_4e
    const-string/jumbo v0, "ucd_msgr_on_thread_link_impression"

    goto/16 :goto_4

    :sswitch_4f
    const-string/jumbo v0, "universal_search_end"

    goto/16 :goto_4

    :sswitch_50
    const-string/jumbo v0, "ugc_composer_comment_privacy_setting_event"

    goto/16 :goto_4

    :sswitch_51
    const-string/jumbo v0, "ucs_data_use_consent_type_provide_consent"

    goto/16 :goto_4

    :sswitch_52
    const-string/jumbo v0, "universal_search_downstream_action"

    goto/16 :goto_4

    :sswitch_53
    const-string/jumbo v0, "ucs_rl_consent_type_read_consent_data_internal"

    goto/16 :goto_4

    :sswitch_54
    const-string/jumbo v0, "universal_search_impression"

    goto/16 :goto_4

    :sswitch_55
    const-string/jumbo v0, "ufix_frx_start_flow"

    goto/16 :goto_4

    :sswitch_56
    const-string/jumbo v0, "uaf_saved_custom_done_button_clicked"

    goto/16 :goto_4

    :sswitch_57
    const-string/jumbo v0, "ucs_consent_type_read_consent_data_internal"

    goto/16 :goto_4

    :sswitch_58
    const-string/jumbo v0, "ucs_data_use_consent_type_write_consent_data_internal"

    goto/16 :goto_4

    :sswitch_59
    const-string/jumbo v0, "user_select_credential_atomic"

    goto/16 :goto_4

    :sswitch_5a
    const-string/jumbo v0, "user_add_billingaddress_enter"

    goto/16 :goto_4

    :sswitch_5b
    const-string/jumbo v0, "uaf_entry_point_label_update"

    goto/16 :goto_4

    :sswitch_5c
    const-string/jumbo v0, "user_click_lpmnextaction_exit"

    goto/16 :goto_4

    :sswitch_5d
    const-string/jumbo v0, "uaf_editable_entry_point_initial_render"

    goto/16 :goto_4

    :sswitch_5e
    const/16 v0, 0x31f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_5f
    const-string/jumbo v0, "ufix_frx_auto_submit_action"

    goto/16 :goto_4

    :sswitch_60
    const/16 v0, 0x320

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_61
    const-string/jumbo v0, "user_click_placeorder_atomic"

    goto/16 :goto_4

    :sswitch_62
    const-string/jumbo v0, "user_edit_paymentfilter_submit"

    goto/16 :goto_4

    :sswitch_63
    const-string/jumbo v0, "ufix_support_resources_csom_event"

    goto/16 :goto_4

    :sswitch_64
    const-string/jumbo v0, "universal_search_button_impression"

    goto/16 :goto_4

    :sswitch_65
    const/16 v0, 0x31d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_66
    const-string/jumbo v0, "user_click_ecppayment_atomic"

    goto/16 :goto_4

    :sswitch_67
    const-string/jumbo v0, "ucs_user_level_consent_provide_consent"

    goto/16 :goto_4

    :sswitch_68
    const-string/jumbo v0, "user_click_apmbutton_atomic"

    goto/16 :goto_4

    :sswitch_69
    const-string/jumbo v0, "user_click_p2mfeature_atomic"

    goto/16 :goto_4

    :sswitch_6a
    const-string/jumbo v0, "ufix_ixt_trigger_execution_done"

    goto/16 :goto_4

    :sswitch_6b
    const-string/jumbo v0, "user_create_supportcase_submit"

    goto/16 :goto_4

    :sswitch_6c
    const-string/jumbo v0, "user_click_p2munifiedcheckout_atomic"

    goto/16 :goto_4

    :sswitch_6d
    const-string/jumbo v0, "user_click_warning_atomic"

    goto/16 :goto_4

    :sswitch_6e
    const-string/jumbo v0, "user_click_p2mthreadbanner_atomic"

    goto/16 :goto_4

    :sswitch_6f
    const-string/jumbo v0, "user_click_ecpcheckout_exit"

    goto/16 :goto_4

    :sswitch_70
    const-string/jumbo v0, "user_click_ecpcheckout_back"

    goto/16 :goto_4

    :sswitch_71
    const-string/jumbo v0, "ufix_ig_ixt_trigger"

    goto/16 :goto_4

    :sswitch_72
    const-string/jumbo v0, "user_click_ecpconfirmation_atomic"

    goto/16 :goto_4

    :sswitch_73
    const-string/jumbo v0, "ucs_data_use_consent_type_revoke_consent"

    goto/16 :goto_4

    :sswitch_74
    const-string/jumbo v0, "unpaused"

    goto/16 :goto_4

    :sswitch_75
    const/16 v0, 0x31b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_76
    const-string/jumbo v0, "universal_search_mnet_score_state"

    goto/16 :goto_4

    :sswitch_77
    const-string/jumbo v0, "uaf_audience_option_clicked"

    goto/16 :goto_4

    :sswitch_78
    const-string/jumbo v0, "ufix_support_inbox_item_list_screen"

    goto/16 :goto_4

    :sswitch_79
    const-string/jumbo v0, "user_add_billingaddress_exit"

    goto/16 :goto_4

    :sswitch_7a
    const-string/jumbo v0, "uaf_editable_entry_point_clicked"

    goto/16 :goto_4

    :sswitch_7b
    const-string/jumbo v0, "universal_search_button_click"

    goto/16 :goto_4

    :sswitch_7c
    const/16 v0, 0x346

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_7d
    const-string/jumbo v0, "ufix_ixt_screen"

    goto/16 :goto_4

    :sswitch_7e
    const-string/jumbo v0, "ufix_ixt_schema"

    goto/16 :goto_4

    :sswitch_7f
    const-string/jumbo v0, "user_click_helparticlesnippet_atomic"

    goto/16 :goto_4

    :sswitch_80
    const-string/jumbo v0, "ucd_msgr_persistent_disclosure_open_click"

    goto/16 :goto_4

    :sswitch_81
    const/16 v0, 0x31c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_82
    const-string/jumbo v0, "user_click_contactmethod_atomic"

    goto/16 :goto_4

    :sswitch_83
    const-string/jumbo v0, "uaf_main_done_button_clicked"

    goto/16 :goto_4

    :sswitch_84
    const/16 v0, 0x323

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_85
    const-string/jumbo v0, "ufix_support_inbox_menu_option_click"

    goto/16 :goto_4

    :sswitch_86
    const-string/jumbo v0, "universal_search_query_changed"

    goto/16 :goto_4

    :sswitch_87
    const-string/jumbo v0, "user_click_mpwoptin_atomic"

    goto/16 :goto_4

    :sswitch_88
    const-string/jumbo v0, "user_click_lpmnextaction_atomic"

    goto/16 :goto_4

    :sswitch_89
    const-string/jumbo v0, "universal_search_subfilter_impression"

    goto/16 :goto_4

    :sswitch_8a
    const/16 v0, 0x2ce

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_8b
    const-string/jumbo v0, "uaf_entry_point_tag_indicator_update"

    goto/16 :goto_4

    :sswitch_8c
    const-string/jumbo v0, "user_edit_credential_exit"

    goto/16 :goto_4

    :sswitch_8d
    const/16 v0, 0x322

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_8e
    const-string/jumbo v0, "user_click_ecpcheckout_atomic"

    goto/16 :goto_4

    :sswitch_8f
    const-string/jumbo v0, "ufix_ig_ixt_screen"

    goto/16 :goto_4

    :sswitch_90
    const-string/jumbo v0, "ufix_ig_ixt_schema"

    goto/16 :goto_4

    :sswitch_91
    const/16 v0, 0x31a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_92
    const-string/jumbo v0, "user_click_revieworder_cancel"

    goto/16 :goto_4

    :sswitch_93
    const-string/jumbo v0, "ufix_joiner_transparency_event"

    goto/16 :goto_4

    :sswitch_94
    const-string/jumbo v0, "ucs_user_level_consent_revoke_consent"

    goto/16 :goto_4

    :sswitch_95
    const-string/jumbo v0, "upsell_interstitial_impression"

    goto/16 :goto_4

    :sswitch_96
    const-string/jumbo v0, "user_cancel_contact_atomic"

    goto/16 :goto_4

    :sswitch_97
    const-string/jumbo v0, "user_click_contactsupport_atomic"

    goto/16 :goto_4

    :sswitch_98
    const-string/jumbo v0, "uaf_audience_option_edit_button_clicked"

    goto/16 :goto_4

    :sswitch_99
    const-string/jumbo v0, "unified_wearables_provider_linking_event"

    goto/16 :goto_4

    :sswitch_9a
    const-string/jumbo v0, "user_click_modal_close"

    goto/16 :goto_4

    :sswitch_9b
    const/16 v0, 0x31e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_9c
    const/16 v0, 0x324

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_9d
    const-string/jumbo v0, "user_click_p2mordermanagement_atomic"

    goto/16 :goto_4

    :sswitch_9e
    const-string/jumbo v0, "ums_metadata_update"

    goto/16 :goto_4

    :sswitch_9f
    const-string/jumbo v0, "ufix_frx_submit_feedback"

    goto/16 :goto_4

    :sswitch_a0
    const-string/jumbo v0, "user_create_dcppayment_cancel"

    goto/16 :goto_4

    :sswitch_a1
    const-string/jumbo v0, "universal_search_result_selected"

    goto/16 :goto_4

    :sswitch_a2
    const-string/jumbo v0, "universal_search_user_response"

    goto/16 :goto_4

    :sswitch_a3
    const/16 v0, 0x319

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_a4
    const-string/jumbo v0, "ucs_user_level_consent_is_consented"

    goto/16 :goto_4

    :sswitch_a5
    const-string/jumbo v0, "ucf_event"

    goto/16 :goto_4

    :sswitch_a6
    const-string/jumbo v0, "user_edit_billingaddress_enter"

    goto/16 :goto_4

    :sswitch_a7
    const-string/jumbo v0, "user_click_metapaywalletsettings_atomic"

    goto/16 :goto_4

    :sswitch_a8
    const-string/jumbo v0, "user_add_fbpaypin_cancel"

    goto/16 :goto_4

    :sswitch_a9
    const-string/jumbo v0, "universal_search_error_state"

    goto/16 :goto_4

    :sswitch_aa
    const-string/jumbo v0, "user_click_walletsdk_atomic"

    goto/16 :goto_4

    :sswitch_ab
    const-string/jumbo v0, "ufix_ixt_schema_frx_evidence_submitted"

    goto/16 :goto_4

    :sswitch_ac
    const-string/jumbo v0, "user_click_modal_join"

    goto/16 :goto_4

    :sswitch_ad
    const-string/jumbo v0, "universal_search_subfilter_search"

    goto/16 :goto_4

    :sswitch_ae
    const-string/jumbo v0, "universal_search_subfilter_click"

    goto/16 :goto_4

    :sswitch_af
    const-string/jumbo v0, "user_click_mpwoptout_atomic"

    goto/16 :goto_4

    :sswitch_b0
    const-string/jumbo v0, "user_click_ordersummary_atomic"

    goto/16 :goto_4

    :sswitch_b1
    const-string/jumbo v0, "uaf_main_done_button_response_handled"

    goto/16 :goto_4

    :sswitch_b2
    const-string/jumbo v0, "uaf_audience_options_initial_render"

    goto/16 :goto_4

    :sswitch_b3
    const-string/jumbo v0, "user_click_passkeycreation_atomic"

    goto/16 :goto_4

    :sswitch_b4
    const-string/jumbo v0, "ufix_frx_feedback_report"

    goto/16 :goto_4

    :sswitch_b5
    const-string/jumbo v0, "user_click_issueselection_atomic"

    goto/16 :goto_4

    :sswitch_b6
    const-string/jumbo v0, "unified_topic_control_user_interaction"

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_6

    return v2

    :sswitch_b7
    const-string/jumbo v0, "two_step_verification_event"

    goto/16 :goto_4

    :sswitch_b8
    const-string/jumbo v0, "thread_seen"

    goto/16 :goto_4

    :sswitch_b9
    const-string/jumbo v0, "two_step_verification_impression_event"

    goto/16 :goto_4

    :sswitch_ba
    const-string/jumbo v0, "two_step_verification_sms_auto_retriever_event"

    goto/16 :goto_4

    :sswitch_bb
    const-string/jumbo v0, "time_spent_bit_array"

    goto/16 :goto_4

    :sswitch_bc
    const-string/jumbo v0, "test_fully_federated_event_name"

    goto/16 :goto_4

    :sswitch_bd
    const-string/jumbo v0, "thread_activity_banner_seen"

    goto/16 :goto_4

    :sswitch_be
    const-string/jumbo v0, "test_partially_federated_event_name"

    goto/16 :goto_4

    :sswitch_bf
    const-string/jumbo v0, "two_step_verification_permissions_interaction_event"

    goto/16 :goto_4

    :sswitch_c0
    const-string/jumbo v0, "trueblue_fst_event"

    goto/16 :goto_4

    :sswitch_c1
    const-string/jumbo v0, "two_step_verification_button_tap_event"

    goto/16 :goto_4

    :sswitch_c2
    const-string/jumbo v0, "two_measurement_debugging_signal"

    goto/16 :goto_4

    :sswitch_c3
    const-string/jumbo v0, "thread_warnings_logs"

    goto/16 :goto_4

    :sswitch_c4
    const-string/jumbo v0, "thread_action_system_activity"

    goto/16 :goto_4

    :sswitch_c5
    const-string/jumbo v0, "tap_poll_menu"

    goto/16 :goto_4

    :sswitch_c6
    const-string/jumbo v0, "tyi_client"

    goto/16 :goto_4

    :sswitch_c7
    const-string/jumbo v0, "thread_created"

    goto/16 :goto_4

    :sswitch_c8
    const-string/jumbo v0, "third_party_ai_connected_apps_settings_click"

    goto/16 :goto_4

    :sswitch_c9
    const-string/jumbo v0, "third_party_ai_connected_apps_launch_account_center"

    goto/16 :goto_4

    :sswitch_ca
    const-string/jumbo v0, "trueblue_verification_engagement"

    goto/16 :goto_4

    :sswitch_cb
    const-string/jumbo v0, "tincan_notifications_sync"

    goto/16 :goto_4

    :sswitch_cc
    const-string/jumbo v0, "thread_activity_banner_tapped"

    goto/16 :goto_4

    :sswitch_cd
    const-string/jumbo v0, "zero_sdk_generic_event"

    goto :goto_3

    :sswitch_ce
    const-string/jumbo v0, "zero_sdk_dispatched_event"

    goto :goto_3

    :sswitch_cf
    const-string/jumbo v0, "switcher_debug"

    goto :goto_2

    :sswitch_d0
    const-string/jumbo v0, "zero_banner_impression"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/16 v1, 0x3e8

    return v1

    :sswitch_d1
    const-string/jumbo v0, "shops_product_card_sub_impression"

    goto/16 :goto_4

    :sswitch_d2
    const-string/jumbo v0, "session_message_flow"

    goto/16 :goto_4

    :sswitch_d3
    const-string/jumbo v0, "submit_existing_poll"

    goto/16 :goto_4

    :sswitch_d4
    const-string/jumbo v0, "safety_intervention_error"

    goto/16 :goto_4

    :sswitch_d5
    const-string/jumbo v0, "si_native_webview_redirect"

    goto/16 :goto_4

    :sswitch_d6
    const-string/jumbo v0, "smart_glasses_fa_audio_playback_sessions"

    goto/16 :goto_4

    :sswitch_d7
    const-string/jumbo v0, "samsung_warning_notification"

    goto/16 :goto_4

    :sswitch_d8
    const-string/jumbo v0, "shops_product_card_impression"

    goto/16 :goto_4

    :sswitch_d9
    const-string/jumbo v0, "search_viewed"

    goto/16 :goto_4

    :sswitch_da
    const-string/jumbo v0, "stash_keystats_event"

    goto/16 :goto_4

    :sswitch_db
    const-string/jumbo v0, "sim_carrier_info"

    goto/16 :goto_4

    :sswitch_dc
    const-string/jumbo v0, "subs_waterfall_event"

    goto/16 :goto_4

    :sswitch_dd
    const-string/jumbo v0, "smart_glasses_fa_captures"

    goto/16 :goto_4

    :sswitch_de
    const-string/jumbo v0, "server_request_story_soft_deletion_success"

    goto/16 :goto_4

    :sswitch_df
    const-string/jumbo v0, "submit_new_poll"

    goto/16 :goto_4

    :sswitch_e0
    const/16 v0, 0x4a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_e1
    const-string/jumbo v0, "safety_intervention_platform_triggered"

    goto/16 :goto_4

    :sswitch_e2
    const/16 v0, 0x769

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_e3
    const-string/jumbo v0, "secure_file_usage"

    goto :goto_3

    :sswitch_e4
    const-string/jumbo v0, "unified_security_deep_link"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :sswitch_e5
    const/16 v0, 0xfe

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_e6
    const-string/jumbo v0, "support_conversation"

    goto/16 :goto_4

    :sswitch_e7
    const/16 v0, 0x30b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_e8
    const-string/jumbo v0, "si_iab_signal_extraction"

    goto/16 :goto_4

    :sswitch_e9
    const-string/jumbo v0, "sharing_latency"

    goto/16 :goto_4

    :sswitch_ea
    const-string/jumbo v0, "show_voters"

    goto/16 :goto_4

    :sswitch_eb
    const-string/jumbo v0, "stars_creator_event"

    goto/16 :goto_4

    :sswitch_ec
    const-string/jumbo v0, "sfdid_sync_stats"

    goto/16 :goto_4

    :sswitch_ed
    const-string/jumbo v0, "seek"

    goto/16 :goto_4

    :sswitch_ee
    const-string/jumbo v0, "safety_intervention_impression"

    goto/16 :goto_4

    :sswitch_ef
    const-string/jumbo v0, "stories_interactive_feedback"

    goto/16 :goto_4

    :sswitch_f0
    const-string/jumbo v0, "smart_glasses_fa_heartbeat"

    goto/16 :goto_4

    :sswitch_f1
    const-string/jumbo v0, "services_start_calendar_export_upsell_flow"

    goto/16 :goto_4

    :sswitch_f2
    const-string/jumbo v0, "stories_event_sticker_unit_tapped"

    goto/16 :goto_4

    :sswitch_f3
    const-string/jumbo v0, "suggested_message_impression"

    goto :goto_4

    :sswitch_f4
    const-string/jumbo v0, "spectra_gaming_client_events"

    goto :goto_4

    :sswitch_f5
    const-string/jumbo v0, "suggested_message_pill_impression"

    goto :goto_4

    :sswitch_f6
    const-string/jumbo v0, "stories_tray_query_snapshot_write"

    goto :goto_4

    :sswitch_f7
    const-string/jumbo v0, "story_card_peek_timespent"

    goto :goto_4

    :sswitch_f8
    const/16 v0, 0x20

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_f9
    const-string/jumbo v0, "start_new_poll"

    goto :goto_4

    :sswitch_fa
    const-string/jumbo v0, "story_reply"

    goto :goto_4

    :sswitch_fb
    const-string/jumbo v0, "support_resources_csom_logs"

    goto :goto_4

    :sswitch_fc
    const-string/jumbo v0, "share_send_pressed"

    goto :goto_4

    :sswitch_fd
    const-string/jumbo v0, "security_native_hook"

    goto :goto_4

    :sswitch_fe
    const-string/jumbo v0, "screenshot_qr_code"

    goto :goto_4

    :sswitch_ff
    const-string/jumbo v0, "sms_rate_limiting_event"

    goto :goto_4

    :sswitch_100
    const-string/jumbo v0, "service_surface_impression"

    goto :goto_4

    :sswitch_101
    const-string/jumbo v0, "started_playing"

    goto :goto_4

    :sswitch_102
    const-string/jumbo v0, "suggested_message_click"

    goto :goto_4

    :sswitch_103
    const-string/jumbo v0, "suggested_message_system"

    goto :goto_4

    :sswitch_104
    const-string/jumbo v0, "system_trim_memory"

    goto :goto_4

    :sswitch_105
    const-string/jumbo v0, "support_home_support_inbox_event"

    goto :goto_4

    :sswitch_106
    const-string/jumbo v0, "share_qr_code"

    goto :goto_4

    :sswitch_107
    const-string/jumbo v0, "stella_fa_interaction_event"

    goto :goto_4

    :sswitch_108
    const-string/jumbo v0, "stories_tab_toolbar_ats"

    goto :goto_4

    :sswitch_109
    const-string/jumbo v0, "suggested_message_dismiss"

    goto :goto_4

    :sswitch_10a
    const-string/jumbo v0, "story_interactive_item_click"

    goto :goto_4

    :sswitch_10b
    const-string/jumbo v0, "service_click"

    goto :goto_4

    :sswitch_10c
    const-string/jumbo v0, "safety_intervention_engagement"

    goto :goto_4

    :sswitch_10d
    const-string/jumbo v0, "scp_event"

    goto :goto_4

    :sswitch_10e
    const-string/jumbo v0, "spectra_kif_client_events"

    goto :goto_4

    :sswitch_10f
    const-string/jumbo v0, "service_item_impression"

    goto :goto_4

    :sswitch_110
    const-string/jumbo v0, "services_calendar_single_export"

    goto :goto_4

    :sswitch_111
    const-string/jumbo v0, "sticky_state_feed_type_event"

    goto :goto_4

    :sswitch_112
    const-string/jumbo v0, "thread_list_loader_failure"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :sswitch_113
    const-string/jumbo v0, "rtc_expression"

    goto/16 :goto_5

    :sswitch_114
    const-string/jumbo v0, "rtc_log_index"

    goto/16 :goto_5

    :sswitch_115
    const-string/jumbo v0, "regular_pymk_imp"

    goto/16 :goto_5

    :sswitch_116
    const-string/jumbo v0, "regular_pymk_add"

    goto/16 :goto_5

    :sswitch_117
    const-string/jumbo v0, "rtc_callsite_impression"

    goto/16 :goto_5

    :sswitch_118
    const-string/jumbo v0, "retry_tapped"

    goto/16 :goto_5

    :sswitch_119
    const-string/jumbo v0, "request_first_qr_code"

    goto/16 :goto_5

    :sswitch_11a
    const-string/jumbo v0, "render_search_end"

    goto/16 :goto_5

    :sswitch_11b
    const-string/jumbo v0, "reshared_story_view_story_tap"

    goto/16 :goto_5

    :sswitch_11c
    const-string/jumbo v0, "rtc_call_aborted"

    goto/16 :goto_5

    :sswitch_11d
    const-string/jumbo v0, "received_visual_opened_more"

    goto/16 :goto_5

    :sswitch_11e
    const-string/jumbo v0, "rtc_call_action"

    goto/16 :goto_5

    :sswitch_11f
    const-string/jumbo v0, "reverb_write_failure"

    goto/16 :goto_5

    :sswitch_120
    const-string/jumbo v0, "reshared_story_tap"

    goto/16 :goto_5

    :sswitch_121
    const/16 v0, 0x483

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_122
    const-string/jumbo v0, "received_visual_more_tap"

    goto/16 :goto_5

    :sswitch_123
    const-string/jumbo v0, "rtc_call_intention"

    goto/16 :goto_5

    :sswitch_124
    const-string/jumbo v0, "received_visual_share_impression"

    goto/16 :goto_5

    :sswitch_125
    const-string/jumbo v0, "rtc_call_surface_event"

    goto/16 :goto_5

    :sswitch_126
    const-string/jumbo v0, "rti_request_stream_e2e_client_batch"

    goto/16 :goto_5

    :sswitch_127
    const-string/jumbo v0, "regulatory_supervision_setup_event"

    goto/16 :goto_5

    :sswitch_128
    const-string/jumbo v0, "rtc_session_http_network_traffic"

    goto/16 :goto_5

    :sswitch_129
    const-string/jumbo v0, "rp_client_reliability_critical_event"

    goto/16 :goto_5

    :sswitch_12a
    const-string/jumbo v0, "received_visual_edit_with_ai_impression"

    goto/16 :goto_5

    :sswitch_12b
    const-string/jumbo v0, "received_visual_add_to_story"

    goto/16 :goto_5

    :sswitch_12c
    const-string/jumbo v0, "regular_pymk_xout"

    goto/16 :goto_5

    :sswitch_12d
    const-string/jumbo v0, "rtc_call_attempted"

    goto/16 :goto_5

    :sswitch_12e
    const/16 v0, 0x731

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_12f
    const-string/jumbo v0, "received_visual_edit_with_ai_tap"

    goto/16 :goto_5

    :sswitch_130
    const-string/jumbo v0, "received_visual_add_to_story_impression"

    goto/16 :goto_5

    :sswitch_131
    const-string/jumbo v0, "remove_poll"

    goto/16 :goto_5

    :sswitch_132
    const/16 v0, 0x780

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_133
    const-string/jumbo v0, "reaction_sticker_react"

    goto/16 :goto_5

    :sswitch_134
    const-string/jumbo v0, "received_visual_save"

    goto/16 :goto_5

    :sswitch_135
    const-string/jumbo v0, "received_visual_open"

    goto :goto_5

    :sswitch_136
    const-string/jumbo v0, "received_visual_info"

    goto :goto_5

    :sswitch_137
    const-string/jumbo v0, "received_visual_edit"

    goto :goto_5

    :sswitch_138
    const-string/jumbo v0, "rai_ux_messenger_click"

    goto :goto_5

    :sswitch_139
    const-string/jumbo v0, "read_receipt_control_setting_changed"

    goto :goto_5

    :sswitch_13a
    const-string/jumbo v0, "rp_client_reliability_normal_event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/16 v1, 0x64

    return v1

    :sswitch_13b
    const-string/jumbo v0, "received_visual_share"

    goto :goto_5

    :sswitch_13c
    const-string/jumbo v0, "rai_ux_messenger_view"

    goto :goto_5

    :sswitch_13d
    const-string/jumbo v0, "received_visual_edit_impression"

    goto :goto_5

    :sswitch_13e
    const-string/jumbo v0, "regular_pymk_profile"

    goto :goto_5

    :sswitch_13f
    const-string/jumbo v0, "rtc_product_connect_funnel"

    goto :goto_5

    :sswitch_140
    const-string/jumbo v0, "received_visual_forward_impression"

    goto :goto_5

    :sswitch_141
    const-string/jumbo v0, "received_visual_opened_swipe"

    goto :goto_5

    :sswitch_142
    const-string/jumbo v0, "received_visual_opened_close"

    goto :goto_5

    :sswitch_143
    const-string/jumbo v0, "received_visual_save_impression"

    goto :goto_5

    :sswitch_144
    const-string/jumbo v0, "rtc_screen_share_app_content_type"

    goto :goto_5

    :sswitch_145
    const-string/jumbo v0, "request_reset_qr_code"

    goto :goto_5

    :sswitch_146
    const-string/jumbo v0, "received_visual_open_error"

    goto :goto_5

    :sswitch_147
    const-string/jumbo v0, "render_search_error_state"

    goto :goto_5

    :sswitch_148
    const-string/jumbo v0, "rtc_effect_impression"

    goto :goto_5

    :sswitch_149
    const-string/jumbo v0, "runtime_permission_request"

    goto :goto_5

    :sswitch_14a
    const-string/jumbo v0, "rti_request_stream_qos"

    goto :goto_5

    :sswitch_14b
    const-string/jumbo v0, "render_search_impression"

    goto :goto_5

    :sswitch_14c
    const-string/jumbo v0, "rtc_call_initialized"

    goto :goto_5

    :sswitch_14d
    const-string/jumbo v0, "render_search_query_changed"

    goto :goto_5

    :sswitch_14e
    const-string/jumbo v0, "rtc_holdout_exposure_log"

    goto :goto_5

    :sswitch_14f
    const-string/jumbo v0, "received_visual_forward"

    goto :goto_5

    :sswitch_150
    const-string/jumbo v0, "requested_playing"

    goto :goto_5

    :sswitch_151
    const-string/jumbo v0, "render_search_result_selected"

    goto :goto_5

    :sswitch_152
    const-string/jumbo v0, "xfac_screen_render"

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    const/4 v1, 0x1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x72
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7141384d -> :sswitch_8
        -0x3e8e831f -> :sswitch_7
        -0x2d16eb39 -> :sswitch_6
        -0x2cb96b3d -> :sswitch_5
        -0x220a05b -> :sswitch_4
        0xd3ac573 -> :sswitch_3
        0x1e769010 -> :sswitch_ce
        0x2adc487f -> :sswitch_2
        0x2ae50325 -> :sswitch_d0
        0x2c421116 -> :sswitch_cd
        0x71ca8e39 -> :sswitch_1
        0x7994d28f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c3d06ee -> :sswitch_111
        -0x7796c6b5 -> :sswitch_110
        -0x74eb1ad5 -> :sswitch_10f
        -0x726989a1 -> :sswitch_10e
        -0x6c910645 -> :sswitch_10d
        -0x6818bfc6 -> :sswitch_10c
        -0x679eac82 -> :sswitch_10b
        -0x641fce9d -> :sswitch_10a
        -0x5f8c42ca -> :sswitch_109
        -0x5f10e9ba -> :sswitch_108
        -0x5bb10395 -> :sswitch_107
        -0x5a7b5315 -> :sswitch_106
        -0x58495dbf -> :sswitch_105
        -0x548a4252 -> :sswitch_104
        -0x53f59dfd -> :sswitch_103
        -0x4def74cc -> :sswitch_102
        -0x4ab45990 -> :sswitch_101
        -0x4948715b -> :sswitch_100
        -0x478ce405 -> :sswitch_ff
        -0x46c1948e -> :sswitch_fe
        -0x465f3634 -> :sswitch_fd
        -0x4371c935 -> :sswitch_fc
        -0x4160610a -> :sswitch_fb
        -0x36a5dce0 -> :sswitch_fa
        -0x351519c5 -> :sswitch_f9
        -0x32615f74 -> :sswitch_f8
        -0x3209f85e -> :sswitch_f7
        -0x30f69988 -> :sswitch_f6
        -0x2ea1c885 -> :sswitch_f5
        -0x2df8542c -> :sswitch_f4
        -0x249aac8b -> :sswitch_cf
        -0x22c58823 -> :sswitch_f3
        -0x1d9d646c -> :sswitch_f2
        -0x1d490da8 -> :sswitch_f1
        -0x1d2f4fdd -> :sswitch_f0
        -0x1c67d752 -> :sswitch_ef
        -0x3a485fc -> :sswitch_ee
        0x35ce78 -> :sswitch_ed
        0x35d0e94 -> :sswitch_a
        0x45dfece -> :sswitch_ec
        0xfb85d69 -> :sswitch_eb
        0x25088a2d -> :sswitch_ea
        0x2719489b -> :sswitch_e9
        0x2d0f1a00 -> :sswitch_e8
        0x2df9fdd0 -> :sswitch_e7
        0x2fe72ef3 -> :sswitch_e6
        0x30575320 -> :sswitch_e5
        0x354bc2e6 -> :sswitch_e3
        0x3632c09d -> :sswitch_e2
        0x3dccd235 -> :sswitch_c
        0x3dda4086 -> :sswitch_e1
        0x46c4985c -> :sswitch_e0
        0x474a3745 -> :sswitch_df
        0x48dc4f91 -> :sswitch_de
        0x4e49e1e6 -> :sswitch_dd
        0x51631321 -> :sswitch_dc
        0x53415bfd -> :sswitch_db
        0x53acb682 -> :sswitch_9
        0x55d0f845 -> :sswitch_da
        0x5c029c7b -> :sswitch_d9
        0x5c2d2946 -> :sswitch_d8
        0x5e9f7bd3 -> :sswitch_d7
        0x68ca84ff -> :sswitch_d6
        0x6bd8a9a1 -> :sswitch_d5
        0x6da1992d -> :sswitch_d4
        0x708be20c -> :sswitch_d3
        0x79f7f16f -> :sswitch_d2
        0x7cc87225 -> :sswitch_d1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7f773351 -> :sswitch_151
        -0x709e3fa3 -> :sswitch_150
        -0x7069191c -> :sswitch_14f
        -0x677314c6 -> :sswitch_14e
        -0x61502111 -> :sswitch_14d
        -0x6068876f -> :sswitch_14c
        -0x5d02e569 -> :sswitch_14b
        -0x595a7aa2 -> :sswitch_14a
        -0x562de81a -> :sswitch_149
        -0x553d98e7 -> :sswitch_148
        -0x53032334 -> :sswitch_147
        -0x5227c0ac -> :sswitch_146
        -0x51995755 -> :sswitch_145
        -0x50c5bf2d -> :sswitch_144
        -0x4e32f4d6 -> :sswitch_143
        -0x4e1a421d -> :sswitch_142
        -0x4d33e0db -> :sswitch_141
        -0x4c7c75bc -> :sswitch_140
        -0x4b4e7267 -> :sswitch_13f
        -0x4082e16c -> :sswitch_13e
        -0x3bd80b83 -> :sswitch_13d
        -0x3aa85f78 -> :sswitch_13c
        -0x36d2e042 -> :sswitch_13b
        -0x296556e6 -> :sswitch_13a
        -0x1f5bedee -> :sswitch_b
        -0x1b9a52cd -> :sswitch_139
        -0x1b6de3fb -> :sswitch_138
        -0x1a9159b5 -> :sswitch_137
        -0x1a8f6311 -> :sswitch_136
        -0x1a8ca175 -> :sswitch_135
        -0x1a8b0642 -> :sswitch_134
        -0x18302b99 -> :sswitch_133
        -0x16749f02 -> :sswitch_132
        -0x1180f566 -> :sswitch_131
        -0xad171a8 -> :sswitch_130
        -0x6356b4f -> :sswitch_12f
        0x9af8c8 -> :sswitch_12e
        0x3b47d29 -> :sswitch_12d
        0x3f4c6cb -> :sswitch_12c
        0x425a750 -> :sswitch_12b
        0x50e913b -> :sswitch_12a
        0x54de3d2 -> :sswitch_129
        0x139bee5c -> :sswitch_128
        0x1e570295 -> :sswitch_127
        0x211b3864 -> :sswitch_126
        0x27be2305 -> :sswitch_125
        0x29a1252a -> :sswitch_124
        0x36a0a8e9 -> :sswitch_123
        0x396fa77a -> :sswitch_122
        0x3b387df1 -> :sswitch_121
        0x3cacda32 -> :sswitch_120
        0x3cb2057d -> :sswitch_11f
        0x448eca59 -> :sswitch_11e
        0x47d2320a -> :sswitch_11d
        0x4b535c0c -> :sswitch_11c
        0x4e135650 -> :sswitch_11b
        0x5e73640d -> :sswitch_11a
        0x66286d0c -> :sswitch_119
        0x6972b803 -> :sswitch_118
        0x6e4e9105 -> :sswitch_117
        0x73bd3b0c -> :sswitch_116
        0x73bd5a37 -> :sswitch_115
        0x76c49bb9 -> :sswitch_114
        0x77af9736 -> :sswitch_113
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x55a625a6 -> :sswitch_152
        -0x3f563280 -> :sswitch_14
        -0x1c974176 -> :sswitch_13
        0x99579ab -> :sswitch_12
        0x24b221bd -> :sswitch_11
        0x2d2d9ee7 -> :sswitch_10
        0x4360d9a3 -> :sswitch_f
        0x47eb8c56 -> :sswitch_d
        0x545a28ac -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7c20ac87 -> :sswitch_23
        -0x5a442108 -> :sswitch_22
        -0x590cc60a -> :sswitch_21
        -0x4be18f82 -> :sswitch_20
        -0x406726b2 -> :sswitch_1f
        0x373aa5 -> :sswitch_1e
        0x1835ecfc -> :sswitch_1d
        0x19d90db0 -> :sswitch_1c
        0x2985a5c2 -> :sswitch_1b
        0x2f8f14b9 -> :sswitch_1a
        0x46911476 -> :sswitch_19
        0x4ea74a94 -> :sswitch_18
        0x4f3225c7 -> :sswitch_17
        0x551c4b7f -> :sswitch_16
        0x6bb43023 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7f96f863 -> :sswitch_b6
        -0x7adb52d4 -> :sswitch_b5
        -0x7a9c1524 -> :sswitch_b4
        -0x78733258 -> :sswitch_b3
        -0x73107598 -> :sswitch_b2
        -0x72f515f1 -> :sswitch_b1
        -0x715568f9 -> :sswitch_b0
        -0x7094faba -> :sswitch_af
        -0x6fc3bfe2 -> :sswitch_ae
        -0x6dccc22e -> :sswitch_ad
        -0x6d954f79 -> :sswitch_ac
        -0x6ccb4b35 -> :sswitch_ab
        -0x67c090ac -> :sswitch_aa
        -0x6553ce09 -> :sswitch_a9
        -0x621ef242 -> :sswitch_a8
        -0x5fc967aa -> :sswitch_a7
        -0x5db2c02d -> :sswitch_a6
        -0x550678cd -> :sswitch_a5
        -0x53b51062 -> :sswitch_a4
        -0x539e5f3e -> :sswitch_a3
        -0x534fd6ae -> :sswitch_a2
        -0x511c6ba6 -> :sswitch_a1
        -0x50b381ab -> :sswitch_a0
        -0x5086f486 -> :sswitch_9f
        -0x4d0a638b -> :sswitch_9e
        -0x4a1ed7a7 -> :sswitch_9d
        -0x48ec2675 -> :sswitch_9c
        -0x48d97858 -> :sswitch_9b
        -0x457889c5 -> :sswitch_9a
        -0x435c8fd9 -> :sswitch_99
        -0x3f270b25 -> :sswitch_98
        -0x3a47cd30 -> :sswitch_97
        -0x382785e5 -> :sswitch_96
        -0x37668cd6 -> :sswitch_95
        -0x36ed70e5 -> :sswitch_94
        -0x352d1324 -> :sswitch_93
        -0x3523a612 -> :sswitch_92
        -0x343ec60c -> :sswitch_91
        -0x340712c3 -> :sswitch_90
        -0x340287f8 -> :sswitch_8f
        -0x33cd7c83 -> :sswitch_8e
        -0x333c8eef -> :sswitch_8d
        -0x33335c3b -> :sswitch_8c
        -0x2e0c7181 -> :sswitch_8b
        -0x26b7b202 -> :sswitch_8a
        -0x2672bacd -> :sswitch_89
        -0x249180bd -> :sswitch_88
        -0x22b33bc5 -> :sswitch_87
        -0x22216aa6 -> :sswitch_86
        -0x21fb068a -> :sswitch_85
        -0x1c16e301 -> :sswitch_84
        -0x195d77ca -> :sswitch_83
        -0x19341d8c -> :sswitch_82
        -0x165f8709 -> :sswitch_81
        -0x1333d33e -> :sswitch_80
        -0x13245709 -> :sswitch_7f
        -0x10eb9fe6 -> :sswitch_7e
        -0x10e7151b -> :sswitch_7d
        -0x10dae58e -> :sswitch_7c
        -0x10d57082 -> :sswitch_7b
        -0x1054382b -> :sswitch_7a
        -0xf63248e -> :sswitch_79
        -0xcf26457 -> :sswitch_78
        -0xa48efed -> :sswitch_77
        -0x845bf48 -> :sswitch_76
        -0x7ef1c92 -> :sswitch_75
        -0x67c6ef9 -> :sswitch_74
        -0x44a6792 -> :sswitch_73
        0x11da52e -> :sswitch_72
        0x1b2919c -> :sswitch_71
        0x612deb9 -> :sswitch_70
        0x61492f0 -> :sswitch_6f
        0x666d494 -> :sswitch_6e
        0x7d58fb9 -> :sswitch_6d
        0x7e6a3b2 -> :sswitch_6c
        0xa279d87 -> :sswitch_6b
        0xcf90a29 -> :sswitch_6a
        0xeb547d4 -> :sswitch_69
        0x10493345 -> :sswitch_68
        0x10befc02 -> :sswitch_67
        0x1173ab2b -> :sswitch_66
        0x1174beb5 -> :sswitch_65
        0x120991d3 -> :sswitch_64
        0x14d78292 -> :sswitch_63
        0x15c0e61a -> :sswitch_62
        0x15e1fb58 -> :sswitch_61
        0x1811e59d -> :sswitch_60
        0x1c1ca73f -> :sswitch_5f
        0x1c478697 -> :sswitch_5e
        0x1cb95b83 -> :sswitch_5d
        0x2188c836 -> :sswitch_5c
        0x22f978f5 -> :sswitch_5b
        0x22fa2f04 -> :sswitch_5a
        0x2a287484 -> :sswitch_59
        0x2b9f1000 -> :sswitch_58
        0x2d7d67ca -> :sswitch_57
        0x2db3d9a6 -> :sswitch_56
        0x2e87ba7d -> :sswitch_55
        0x2ec8f40c -> :sswitch_54
        0x306d1a39 -> :sswitch_53
        0x30b79310 -> :sswitch_52
        0x327d1d0f -> :sswitch_51
        0x360dd2a3 -> :sswitch_50
        0x38541438 -> :sswitch_4f
        0x3b61a5b4 -> :sswitch_4e
        0x3e390cb2 -> :sswitch_4d
        0x42057a5f -> :sswitch_4c
        0x43a5c3c5 -> :sswitch_4b
        0x43e99fd0 -> :sswitch_4a
        0x449c4416 -> :sswitch_49
        0x4841a886 -> :sswitch_48
        0x4b9a1036 -> :sswitch_47
        0x4cb631b1 -> :sswitch_46
        0x4da76520 -> :sswitch_45
        0x50c1f9d9 -> :sswitch_44
        0x54052a8f -> :sswitch_43
        0x57bc2847 -> :sswitch_42
        0x58318b47 -> :sswitch_41
        0x5d35e67d -> :sswitch_40
        0x5e021ef6 -> :sswitch_3f
        0x5e21cc53 -> :sswitch_3e
        0x60607099 -> :sswitch_3d
        0x606c566e -> :sswitch_3c
        0x6106d2be -> :sswitch_3b
        0x653e52ab -> :sswitch_3a
        0x663afe23 -> :sswitch_39
        0x67aa28fb -> :sswitch_e4
        0x67e88a6a -> :sswitch_38
        0x68b8c52f -> :sswitch_37
        0x6a19fc5c -> :sswitch_36
        0x6d324c28 -> :sswitch_35
        0x6e5fd011 -> :sswitch_34
        0x6ecfa7ba -> :sswitch_33
        0x6f124445 -> :sswitch_32
        0x6f87d536 -> :sswitch_31
        0x73ea89a7 -> :sswitch_30
        0x7467ec7f -> :sswitch_2f
        0x756ccff9 -> :sswitch_2e
        0x757a40af -> :sswitch_2d
        0x75d19636 -> :sswitch_2c
        0x765fe7f1 -> :sswitch_2b
        0x76d08fe2 -> :sswitch_2a
        0x77a3ad04 -> :sswitch_29
        0x78291321 -> :sswitch_28
        0x794b714a -> :sswitch_27
        0x7d79b789 -> :sswitch_26
        0x7ee076d7 -> :sswitch_25
        0x7f959eea -> :sswitch_24
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7459da96 -> :sswitch_112
        -0x712a9c5c -> :sswitch_cc
        -0x6e3e03c6 -> :sswitch_cb
        -0x65ed7b74 -> :sswitch_ca
        -0x59285dde -> :sswitch_c9
        -0x538b8423 -> :sswitch_c8
        -0x5282764d -> :sswitch_c7
        -0x4e81ee1a -> :sswitch_c6
        -0x3f94ffbd -> :sswitch_c5
        -0x3c5efb15 -> :sswitch_c4
        -0x2a7220de -> :sswitch_c3
        -0x24e807b1 -> :sswitch_c2
        -0x1eb2d38b -> :sswitch_c1
        -0x198a46f5 -> :sswitch_c0
        -0x6dd7092 -> :sswitch_bf
        0x11712849 -> :sswitch_be
        0x1fd8ed93 -> :sswitch_bd
        0x2f6c574d -> :sswitch_bc
        0x3d858da4 -> :sswitch_bb
        0x560c1fab -> :sswitch_ba
        0x6fc8cf28 -> :sswitch_b9
        0x7318af90 -> :sswitch_b8
        0x760062d6 -> :sswitch_b7
    .end sparse-switch
.end method


# virtual methods
.method public A07(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, v0}, LX/30U;->A04(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    :sswitch_0
    return v3

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x14

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    return v3

    :sswitch_1
    const-string v0, "fbresources_loading_success"

    goto :goto_0

    :sswitch_2
    const-string v0, "fb_all_string_resources_waiting_complete"

    goto :goto_0

    :sswitch_3
    const-string v0, "fbresources_waiting_complete"

    goto :goto_0

    :sswitch_4
    const-string v0, "fx_sso_library"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x57

    goto :goto_1

    :sswitch_5
    const-string v0, "fx_master_account_client_cache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x53

    goto :goto_1

    :sswitch_6
    const-string v0, "family_device_id_client_library_usage_event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x190

    return v2

    :sswitch_7
    const-string v0, "fx_linkage_cache_metrics"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    goto :goto_1

    :sswitch_8
    const-string v0, "fb_screen_time_client_event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    goto :goto_1

    :sswitch_9
    const-string v0, "fb_react_native_resources_waiting_complete"

    goto :goto_0

    :sswitch_a
    const-string v0, "fx_access_library"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    goto :goto_1

    :sswitch_b
    const-string v0, "fbresources_loading_failure"

    goto :goto_0

    :sswitch_c
    const-string v0, "fb_qt_resources_language_pack_info"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    return v2

    :sswitch_d
    const-string v0, "fx_access_control_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    :goto_1
    const/16 v3, 0x2710

    const/16 v1, 0x3e8

    sparse-switch v0, :sswitch_data_1

    return v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_2

    return v3

    :sswitch_e
    const-string v0, "hermes_gc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1388

    return v2

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_3

    return v2

    :sswitch_f
    const-string v0, "business_messaging_reengagement_recipient_marketing_message_negative_signals_insights_info"

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "bottom_jump_pill_shown"

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "bmop_in_thread_funnel"

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "biim_mark_as_x_thread_details_impression"

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "business_integrity_user_control_click"

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "biim_mark_as_x_all_orders_impression"

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "business_messaging_reengagement_marketing_message_optin_composer_click"

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "business_inbox_private_reply_create"

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "bloks_async_component_failure"

    goto/16 :goto_2

    :sswitch_18
    const-string v0, "biim_ad_creation_click_submenu_manage_ad"

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "biim_ad_creation_qp_impression"

    goto/16 :goto_2

    :sswitch_1a
    const-string v0, "biim_catalog_nux_impression"

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "buffer_summary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :sswitch_1c
    const-string v0, "business_inbox_faq_fuzzy_match_skip"

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "business_inbox_faq_fuzzy_match_save"

    goto/16 :goto_2

    :sswitch_1e
    const-string v0, "business_inbox_automation_ranked"

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "bloks_requests"

    goto/16 :goto_2

    :sswitch_20
    const/16 v0, 0x233

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_21
    const-string v0, "biim_smart_suggestions_suggest_as_you_type_accept"

    goto/16 :goto_2

    :sswitch_22
    const-string v0, "bi_extract_web_page_semantic"

    goto/16 :goto_2

    :sswitch_23
    const-string v0, "b2mv_entrypoint_attribution_click"

    goto/16 :goto_2

    :sswitch_24
    const-string v0, "biim_smart_suggestions_suggestion_disclaimer_click"

    goto/16 :goto_2

    :sswitch_25
    const-string v0, "business_inbox_inactive_faq_winback_impression"

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "bm_gen_ai_app_switch_ods_event"

    goto/16 :goto_2

    :sswitch_27
    const/16 v0, 0x1c8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_28
    const-string v0, "biim_smart_suggestions_suggestion_disclaimer_dismiss"

    goto/16 :goto_2

    :sswitch_29
    const-string v0, "business_inbox_inactive_faq_winback_click"

    goto/16 :goto_2

    :sswitch_2a
    const-string v0, "biim_private_reply_comment_tab_item_click"

    goto/16 :goto_2

    :sswitch_2b
    const-string v0, "bottom_jump_pill_clicked"

    goto/16 :goto_2

    :sswitch_2c
    const-string v0, "business_messaging_reengagement_recipient_promotional_message_change"

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "business_inbox_faq_fuzzy_match_send_shadow"

    goto/16 :goto_2

    :sswitch_2e
    const-string v0, "big_foot_reporter_event"

    goto/16 :goto_2

    :sswitch_2f
    const-string v0, "bloks_qe_exposure"

    goto/16 :goto_2

    :sswitch_30
    const-string v0, "business_thread_resolution_faq_resolution_signal_trigger"

    goto/16 :goto_2

    :sswitch_31
    const-string v0, "business_messaging_reengagement_marketing_message_optin_composer_impression"

    goto/16 :goto_2

    :sswitch_32
    const-string v0, "bmo_product_quality_event"

    goto/16 :goto_2

    :sswitch_33
    const-string v0, "biim_ad_creation_click_interstitial_cta"

    goto/16 :goto_2

    :sswitch_34
    const-string v0, "biim_ad_creation_imp_persistent_entry_point"

    goto/16 :goto_2

    :sswitch_35
    const-string v0, "biim_mark_as_x_thread_details_see_more_button_click"

    goto/16 :goto_2

    :sswitch_36
    const/16 v0, 0x1c7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_37
    const/16 v0, 0xba

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_38
    const-string v0, "business_inbox_automation_create_legacy"

    goto/16 :goto_2

    :sswitch_39
    const-string v0, "biim_smart_suggestions_suggested_replies_impression"

    goto/16 :goto_2

    :sswitch_3a
    const-string v0, "bot_menu_did_switch_to_normal_composer"

    goto/16 :goto_2

    :sswitch_3b
    const-string v0, "bot_menu_did_collapse_menu"

    goto/16 :goto_2

    :sswitch_3c
    const-string v0, "biim_ad_creation_qp_dismiss"

    goto/16 :goto_2

    :sswitch_3d
    const-string v0, "badging_controls"

    goto/16 :goto_2

    :sswitch_3e
    const-string v0, "business_inbox_saved_reply_debug"

    goto/16 :goto_2

    :sswitch_3f
    const-string v0, "biim_smart_suggestions_business_control_menu_impression"

    goto/16 :goto_2

    :sswitch_40
    const-string v0, "biim_mark_as_x_create_order_send_button_click"

    goto :goto_2

    :sswitch_41
    const-string v0, "biim_ad_creation_qp_cta_click"

    goto :goto_2

    :sswitch_42
    const-string v0, "business_inbox_ai_generated_faq_match"

    goto :goto_2

    :sswitch_43
    const-string v0, "business_messaging_reengagement_recipient_promotional_message_click"

    goto :goto_2

    :sswitch_44
    const-string v0, "business_inbox_inactive_faq_winback_save_success"

    goto :goto_2

    :sswitch_45
    const-string v0, "biim_private_reply_bottom_sheet_impression"

    goto :goto_2

    :sswitch_46
    const-string v0, "business_inbox_automation_fail_integrity_gating"

    goto :goto_2

    :sswitch_47
    const-string v0, "bloks_shell_event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x2710

    return v2

    :sswitch_48
    const-string v0, "business_messaging_products_analysis"

    goto :goto_2

    :sswitch_49
    const-string v0, "b2mv_entrypoint_attribution_impression"

    goto :goto_2

    :sswitch_4a
    const-string v0, "bot_menu_did_switch_from_normal_composer"

    goto :goto_2

    :sswitch_4b
    const-string v0, "biim_smart_suggestions_business_control_menu_click"

    goto :goto_2

    :sswitch_4c
    const-string v0, "biim_mark_as_x_entrypoint_composer_click"

    goto :goto_2

    :sswitch_4d
    const-string v0, "bic_consent_request_notification_impression"

    goto :goto_2

    :sswitch_4e
    const-string v0, "buyer_smart_suggestion"

    goto :goto_2

    :sswitch_4f
    const-string v0, "brand_funded_affiliate_link_settings_entrypoint"

    goto :goto_2

    :sswitch_50
    const-string v0, "bot_menu_did_expand_menu"

    goto :goto_2

    :sswitch_51
    const/16 v0, 0x15

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_52
    const-string v0, "brand_funded_insights_sharing_events"

    goto :goto_2

    :sswitch_53
    const-string v0, "boosted_component"

    goto :goto_2

    :sswitch_54
    const-string v0, "business_inbox_faq_fuzzy_match_match"

    goto :goto_2

    :sswitch_55
    const-string v0, "business_inbox_auto_response_send_response"

    goto :goto_2

    :sswitch_56
    const-string v0, "biim_smart_suggestions_suggestion_disclaimer_impression"

    goto :goto_2

    :sswitch_57
    const-string v0, "boosted_component_generic_events"

    goto :goto_2

    :sswitch_58
    const-string v0, "b2mv_entrypoint_attribution_checkpoint"

    goto :goto_2

    :sswitch_59
    const-string v0, "biim_ad_creation_imp_interstitial"

    goto :goto_2

    :sswitch_5a
    const-string v0, "biim_mark_as_x_thread_details_order_click"

    goto :goto_2

    :sswitch_5b
    const-string v0, "biz_contact_tab_click"

    goto :goto_2

    :sswitch_5c
    const-string v0, "biim_ad_creation_click_submenu_create_ad"

    goto :goto_2

    :sswitch_5d
    const-string v0, "biim_smart_suggestions_suggest_as_you_type_impression"

    goto :goto_2

    :sswitch_5e
    const-string v0, "bmc_cf_buyer_view_catalog_user_action"

    goto :goto_2

    :sswitch_5f
    const-string v0, "biim_private_reply_comment_tab_impression"

    goto :goto_2

    :sswitch_60
    const-string v0, "biim_mark_as_x_create_order_impression"

    goto :goto_2

    :sswitch_61
    const-string v0, "business_inbox_suggestion_bar_create"

    goto :goto_2

    :sswitch_62
    const-string v0, "biim_ad_creation_click_persistent_entry_point"

    goto :goto_2

    :sswitch_63
    const-string v0, "business_inbox_faq_fuzzy_match_save_failure"

    goto :goto_2

    :sswitch_64
    const-string v0, "business_inbox_faq_fuzzy_match_receive"

    goto :goto_2

    :sswitch_65
    const-string v0, "business_inbox_automation_condition_rule_pass_condition"

    goto :goto_2

    :sswitch_66
    const-string v0, "business_inbox_inbox_lead_warmth_label_create_success"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :pswitch_4
    invoke-static {p1}, LX/30U;->A01(Ljava/lang/String;)I

    move-result v1

    return v1

    :pswitch_5
    invoke-static {p1}, LX/30U;->A02(Ljava/lang/String;)I

    move-result v1

    return v1

    :pswitch_6
    invoke-static {p1}, LX/30U;->A03(Ljava/lang/String;)I

    move-result v1

    return v1

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    return v3

    :sswitch_67
    const-string v0, "dumpapp_cli_command"

    goto/16 :goto_3

    :sswitch_68
    const-string v0, "dialtone_explicitly_entered"

    goto/16 :goto_3

    :sswitch_69
    const-string v0, "dialtone_whitelisted_impression"

    goto/16 :goto_3

    :sswitch_6a
    const-string v0, "dialtone_wifi_interstitial_impression"

    goto/16 :goto_3

    :sswitch_6b
    const-string v0, "dnd_ig_client"

    goto/16 :goto_3

    :sswitch_6c
    const-string v0, "disappearing_message_errors"

    goto/16 :goto_3

    :sswitch_6d
    const-string v0, "dialtone_ineligible_interstitial_back_pressed"

    goto/16 :goto_3

    :sswitch_6e
    const-string v0, "dialtone_wifi_interstitial_upgrade_button_click"

    goto/16 :goto_3

    :sswitch_6f
    const-string v0, "dating_non_dater_assistant_profile_xma_click"

    goto/16 :goto_3

    :sswitch_70
    const-string v0, "dyi"

    goto/16 :goto_3

    :sswitch_71
    const-string v0, "device_management_hub_event"

    goto/16 :goto_3

    :sswitch_72
    const-string v0, "dating_non_dater_assistant_thread_vpv"

    goto/16 :goto_3

    :sswitch_73
    const-string v0, "device_model_count_event"

    goto/16 :goto_3

    :sswitch_74
    const-string v0, "dogfooding_assistant"

    goto/16 :goto_3

    :sswitch_75
    const-string v0, "dialtone_wifi_interstitial_back_pressed"

    goto/16 :goto_3

    :sswitch_76
    const-string v0, "dma_msplit_events"

    goto/16 :goto_3

    :sswitch_77
    const-string v0, "dialtone_ineligible_interstitial_become_invisible"

    goto/16 :goto_3

    :sswitch_78
    const-string v0, "deidentified_assistant_system_health_fa"

    goto/16 :goto_3

    :sswitch_79
    const-string v0, "dating_non_dater_assistant_profile_xma_vpv"

    goto/16 :goto_3

    :sswitch_7a
    const-string v0, "dialtone_wifi_interstitial_become_invisible"

    goto/16 :goto_3

    :sswitch_7b
    const-string v0, "device_status"

    goto/16 :goto_3

    :sswitch_7c
    const-string v0, "dialtone_ineligible_interstitial_upgrade_button_click"

    goto/16 :goto_3

    :sswitch_7d
    const-string v0, "dialtone_ineligible_interstitial_impression"

    goto/16 :goto_3

    :sswitch_7e
    const-string v0, "device_info"

    goto/16 :goto_3

    :sswitch_7f
    const-string v0, "dating_non_dater_assistant_preset_vpv"

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_5

    return v3

    :sswitch_80
    const-string v0, "email_auto_confirm_failure"

    goto/16 :goto_5

    :sswitch_81
    const-string v0, "echo_task_handled_failure"

    goto/16 :goto_5

    :sswitch_82
    const-string v0, "encrypted_backup_upload_failure"

    goto/16 :goto_5

    :sswitch_83
    const-string v0, "encrypted_backup_task_failure"

    goto/16 :goto_5

    :sswitch_84
    const-string v0, "error"

    goto/16 :goto_5

    :sswitch_85
    const-string v0, "existing_poll_submit_error"

    goto/16 :goto_5

    :sswitch_86
    const/16 v0, 0xa8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_87
    const-string v0, "effect_cache_eviction_report"

    goto/16 :goto_5

    :sswitch_88
    const-string v0, "emoji_games_pigeon_event"

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_6

    return v3

    :sswitch_89
    const-string v0, "geo_display_map_load"

    goto/16 :goto_3

    :sswitch_8a
    const-string v0, "gaming_emoji_pong_pigeon_event"

    goto/16 :goto_3

    :sswitch_8b
    const-string v0, "generic_xma_template_click"

    goto/16 :goto_3

    :sswitch_8c
    const-string v0, "gaming_coplay_falco_event"

    goto/16 :goto_3

    :sswitch_8d
    const-string v0, "generalized_consent_logging_event"

    goto/16 :goto_3

    :sswitch_8e
    const-string v0, "games_unified_sharing"

    goto :goto_3

    :sswitch_8f
    const-string v0, "graph_contact_creation"

    goto :goto_3

    :sswitch_90
    const-string v0, "gen_ai_studio_msgr_immersion_client_event"

    goto :goto_3

    :sswitch_91
    const-string v0, "games_service_zero_permission"

    goto :goto_3

    :sswitch_92
    const-string v0, "graph_phone_book_action"

    goto :goto_3

    :sswitch_93
    const-string v0, "group_leaders_engagement"

    goto :goto_3

    :sswitch_94
    const-string v0, "geo_display_map_session"

    goto :goto_3

    :sswitch_95
    const/16 v0, 0xf9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :sswitch_96
    const-string v0, "game_experiences_operational"

    goto :goto_3

    :sswitch_97
    const-string v0, "groups_c4g_engagement_events"

    goto :goto_3

    :sswitch_98
    const-string v0, "gk_unified_exposure"

    goto :goto_3

    :sswitch_99
    const-string v0, "graph_phone_book_session_start"

    goto :goto_3

    :sswitch_9a
    const-string v0, "geo_display_viewport_change"

    goto :goto_3

    :sswitch_9b
    const-string v0, "graph_contact_manager_contact_action"

    goto :goto_3

    :sswitch_9c
    const-string v0, "graph_thread_header_action"

    goto :goto_3

    :sswitch_9d
    const-string v0, "graph_thread_header_load"

    goto :goto_3

    :sswitch_9e
    const-string v0, "graph_phone_book_session_end"

    goto :goto_3

    :sswitch_9f
    const-string v0, "graph_contact_manager_session_end"

    goto :goto_3

    :sswitch_a0
    const-string v0, "graph_contact_manager_session_start"

    goto :goto_3

    :sswitch_a1
    const-string v0, "google_play_referrer"

    goto :goto_3

    :sswitch_a2
    const-string v0, "games_service_gamer_login"

    goto :goto_3

    :sswitch_a3
    const-string v0, "group_image_customization_change"

    goto :goto_3

    :sswitch_a4
    const-string v0, "games_service_context_events"

    goto :goto_3

    :sswitch_a5
    const-string v0, "gaming_destination_event_source_mobile"

    goto :goto_3

    :sswitch_a6
    const-string v0, "gen_ai_studio_msgr_creation_client_event"

    goto :goto_3

    :sswitch_a7
    const-string v0, "graphql_usage_client"

    goto :goto_3

    :sswitch_a8
    const-string v0, "gen_ai_transparency_event"

    goto :goto_3

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_7

    return v3

    :sswitch_a9
    const-string/jumbo v0, "yp_feta_family_center_setup_event"

    goto :goto_3

    :sswitch_aa
    const-string/jumbo v0, "yp_feta_family_center_core_event"

    goto :goto_3

    :sswitch_ab
    const-string/jumbo v0, "yp_frl_family_center_core_client_event"

    goto :goto_3

    :sswitch_ac
    const-string/jumbo v0, "yp_ig_family_center_core_client_event"

    goto :goto_3

    :sswitch_ad
    const-string/jumbo v0, "yp_ig_family_center_server_event"

    goto :goto_3

    :sswitch_ae
    const-string/jumbo v0, "yp_messenger_time_limit_client_event"

    goto :goto_3

    :sswitch_af
    const-string/jumbo v0, "yp_messenger_family_center_core_client_event"

    goto :goto_3

    :sswitch_b0
    const-string/jumbo v0, "yp_messenger_family_center_setup_client_event"

    goto :goto_3

    :pswitch_b
    const-string/jumbo v0, "keyframes_frame_perf_report"

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x1

    return v2

    :sswitch_b1
    const-string v0, "fx_feta_split"

    goto/16 :goto_5

    :sswitch_b2
    const-string v0, "fx_feta_merge"

    goto/16 :goto_5

    :sswitch_b3
    const-string v0, "friend_finder_legal_opened"

    goto/16 :goto_5

    :sswitch_b4
    const-string v0, "fbai_support_functional_logger"

    goto/16 :goto_5

    :sswitch_b5
    const-string v0, "frx_messenger_feedback_mute_conversation_tapped"

    goto/16 :goto_5

    :sswitch_b6
    const-string v0, "frx_messenger_feedback_mute_conversation_confirmed"

    goto/16 :goto_5

    :sswitch_b7
    const-string v0, "family_stories_bloks_sticker_event"

    goto/16 :goto_5

    :sswitch_b8
    const-string v0, "fx_waffle_sso_reg_cache_accuracy"

    goto/16 :goto_5

    :sswitch_b9
    const-string v0, "fts_fetch_eb_messages_page_start"

    goto/16 :goto_5

    :sswitch_ba
    const-string v0, "fb_ios_user_visitation_event_1"

    goto/16 :goto_5

    :sswitch_bb
    const-string v0, "frx_messenger_feedback_block_someone_in_group_tapped"

    goto/16 :goto_5

    :sswitch_bc
    const-string v0, "fbresources_loading_retry"

    goto/16 :goto_5

    :sswitch_bd
    const-string v0, "fbc_topk_prefix"

    goto/16 :goto_5

    :sswitch_be
    const-string v0, "fbmap_client_event_pan_map"

    goto/16 :goto_5

    :sswitch_bf
    const-string v0, "fb_privacy_bundled_settings"

    goto/16 :goto_5

    :sswitch_c0
    const-string v0, "frx_messenger_feedback_network_error"

    goto/16 :goto_5

    :sswitch_c1
    const-string v0, "falco_data_quality_stream"

    goto/16 :goto_5

    :sswitch_c2
    const-string v0, "frx_messenger_feedback_leave_group_tapped"

    goto/16 :goto_5

    :sswitch_c3
    const-string v0, "frx_messenger_feedback_proactive_warning_banner_shown"

    goto/16 :goto_5

    :sswitch_c4
    const-string v0, "frx_messenger_feedback_impersonation_evidence_submitted"

    goto/16 :goto_5

    :sswitch_c5
    const-string v0, "fbmap_client_event_zoom_out"

    goto/16 :goto_5

    :sswitch_c6
    const-string v0, "fts_fetch_occam_threads_end"

    goto/16 :goto_5

    :sswitch_c7
    const-string v0, "frx_messenger_feedback_leave_group_confirmation_tapped"

    goto/16 :goto_5

    :sswitch_c8
    const-string v0, "frx_messenger_feedback_or_report_tapped"

    goto/16 :goto_5

    :sswitch_c9
    const-string v0, "frx_client"

    goto/16 :goto_5

    :sswitch_ca
    const/16 v0, 0x213

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_cb
    const-string v0, "fb_sharing_send"

    goto/16 :goto_5

    :sswitch_cc
    const-string v0, "fb_meta_ai_silverstone_growth"

    goto/16 :goto_5

    :sswitch_cd
    const-string v0, "fbm_channels_notifications_client_events"

    goto/16 :goto_5

    :sswitch_ce
    const-string v0, "fts_fetch_eb_messages_end"

    goto/16 :goto_5

    :sswitch_cf
    const-string v0, "fx_settings_contact_point"

    goto/16 :goto_5

    :sswitch_d0
    const-string v0, "fx_authentication"

    goto/16 :goto_5

    :sswitch_d1
    const-string v0, "fbresources_use_english"

    goto/16 :goto_5

    :sswitch_d2
    const-string v0, "fb_monaco_teen_viewer_experience"

    goto/16 :goto_5

    :sswitch_d3
    const-string v0, "fgl_app_foreground"

    goto/16 :goto_4

    :sswitch_d4
    const-string v0, "fx_unified_launcher_logging"

    goto/16 :goto_5

    :sswitch_d5
    const/16 v0, 0x5e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_d6
    const-string v0, "frx_messenger_feedback_proactive_warning_banner_primary_action_tapped"

    goto/16 :goto_5

    :sswitch_d7
    const-string v0, "forward_send_pressed"

    goto/16 :goto_5

    :sswitch_d8
    const-string v0, "fos_headers_client_logs"

    goto/16 :goto_5

    :sswitch_d9
    const-string v0, "fx_passwordless_target_events"

    goto/16 :goto_5

    :sswitch_da
    const-string v0, "fb_creator_assistant_events"

    goto/16 :goto_5

    :sswitch_db
    const-string v0, "fb_creation_gen_ai_disclosure_event"

    goto/16 :goto_5

    :sswitch_dc
    const-string v0, "frx_messenger_feedback_or_report_closed"

    goto/16 :goto_5

    :sswitch_dd
    const-string v0, "fb_location_permission_request_event"

    goto/16 :goto_5

    :sswitch_de
    const-string v0, "fts_fetch_occam_threads_page_start"

    goto/16 :goto_5

    :sswitch_df
    const-string v0, "fb_message_unsend_analytics"

    goto/16 :goto_5

    :sswitch_e0
    const-string v0, "fbmap_client_event_map_exit"

    goto/16 :goto_5

    :sswitch_e1
    const-string v0, "fbresources_auto_retry_loading"

    goto/16 :goto_5

    :sswitch_e2
    const-string v0, "features_status"

    goto/16 :goto_5

    :sswitch_e3
    const-string v0, "fxcal_unlinking_product"

    goto/16 :goto_5

    :sswitch_e4
    const/16 v0, 0x2a0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_e5
    const-string v0, "frx_messenger_feedback_report_1_1_conversation_tapped"

    goto/16 :goto_5

    :sswitch_e6
    const-string v0, "facebook_ad_impression"

    goto/16 :goto_5

    :sswitch_e7
    const-string v0, "falco_data_quality_batch"

    goto/16 :goto_5

    :sswitch_e8
    const-string v0, "fx_inactive_accounts_initiator_events"

    goto/16 :goto_5

    :sswitch_e9
    const-string v0, "friend_request_respond_click"

    goto/16 :goto_5

    :sswitch_ea
    const-string v0, "frx_messenger_feedback_proactive_warning_banner_secondary_action_tapped"

    goto/16 :goto_5

    :sswitch_eb
    const-string v0, "fbmap_client_event_map_impression"

    goto/16 :goto_5

    :sswitch_ec
    const-string v0, "frx_messenger_feedback_report_someone_in_group_tapped"

    goto/16 :goto_5

    :sswitch_ed
    const-string v0, "fx_inactive_accounts_target_events"

    goto/16 :goto_5

    :sswitch_ee
    const-string v0, "frx_messenger_feedback_preview_report_tapped"

    goto/16 :goto_5

    :sswitch_ef
    const-string v0, "fb_dismiss_bottom_sheet_methods"

    goto/16 :goto_5

    :sswitch_f0
    const-string v0, "fx_meta_media_cloud"

    goto/16 :goto_5

    :sswitch_f1
    const-string v0, "frx_messenger_feedback_one_on_one_thread_block_tapped"

    goto/16 :goto_5

    :sswitch_f2
    const/16 v0, 0x29a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_f3
    const-string v0, "fx_identity_product"

    goto/16 :goto_5

    :sswitch_f4
    const-string v0, "fb_wearables_attribution_action_events"

    goto/16 :goto_5

    :sswitch_f5
    const-string v0, "fx_reauthentication"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :sswitch_f6
    const-string v0, "fdid_offline_experiment_exposure"

    goto/16 :goto_5

    :sswitch_f7
    const-string v0, "fb4a_login_session_termination_exception"

    goto/16 :goto_5

    :sswitch_f8
    const-string v0, "fx_waffle_sso_and_nta_eligibility_operations"

    goto/16 :goto_5

    :sswitch_f9
    const-string v0, "fts_error_state"

    goto/16 :goto_5

    :sswitch_fa
    const-string v0, "fb4a_carrier_signal_v2_ping"

    goto/16 :goto_5

    :sswitch_fb
    const-string v0, "fb_sharing_event"

    goto/16 :goto_5

    :sswitch_fc
    const-string v0, "fts_fetch_eb_messages_page_end"

    goto/16 :goto_5

    :sswitch_fd
    const-string v0, "fx_settings_profile_links"

    goto/16 :goto_5

    :sswitch_fe
    const-string v0, "frx_messenger_feedback_select_messages_closed"

    goto/16 :goto_5

    :sswitch_ff
    const-string v0, "fb_message_send_analytics"

    goto/16 :goto_5

    :sswitch_100
    const-string v0, "fb_secure_result"

    goto/16 :goto_4

    :sswitch_101
    const-string v0, "fb_wearable_attribution_metrics"

    goto/16 :goto_5

    :sswitch_102
    const-string v0, "fx_upsells_product"

    goto/16 :goto_5

    :sswitch_103
    const-string v0, "frx_messenger_feedback_community_standards_tapped"

    goto/16 :goto_5

    :sswitch_104
    const-string v0, "fx_accounts_center_security_settings_event"

    goto/16 :goto_5

    :sswitch_105
    const-string v0, "fb_hz_challenge"

    goto/16 :goto_5

    :sswitch_106
    const/16 v0, 0x29e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_107
    const-string v0, "frx_messenger_feedback_proactive_warning_load_error"

    goto/16 :goto_5

    :sswitch_108
    const-string v0, "fx_passwordless_initiator_events"

    goto/16 :goto_5

    :sswitch_109
    const-string v0, "fb_monaco_teen_viewer_experience_entity_integrity"

    goto/16 :goto_5

    :sswitch_10a
    const-string v0, "fts_fetch_occam_threads_start"

    goto/16 :goto_5

    :sswitch_10b
    const-string v0, "fx_sso_settings"

    goto/16 :goto_5

    :sswitch_10c
    const-string v0, "fb_message_edit_analytics"

    goto/16 :goto_5

    :sswitch_10d
    const-string v0, "fx_growth_identity_syncing"

    goto/16 :goto_5

    :sswitch_10e
    const-string v0, "fa_message_sends_gmc_event"

    goto/16 :goto_5

    :sswitch_10f
    const-string v0, "fbvp_playback_debug"

    goto/16 :goto_5

    :sswitch_110
    const-string v0, "fxcal_linking_product"

    goto/16 :goto_5

    :sswitch_111
    const-string v0, "fx_inter_app_deeplink_library"

    goto/16 :goto_5

    :sswitch_112
    const-string v0, "fts_fetch_eb_messages_start"

    goto/16 :goto_5

    :sswitch_113
    const-string v0, "frx_messenger_feedback_complete"

    goto/16 :goto_5

    :sswitch_114
    const-string v0, "fb_user_notice_engagement"

    goto/16 :goto_5

    :sswitch_115
    const-string v0, "fx_feta_migration_event"

    goto/16 :goto_5

    :sswitch_116
    const-string v0, "facebook_blue_app_sso"

    goto/16 :goto_5

    :sswitch_117
    const-string v0, "frx_messenger_feedback_submit_report_tapped"

    goto/16 :goto_5

    :sswitch_118
    const-string v0, "frx_messenger_feedback_report_messages_tapped"

    goto/16 :goto_5

    :sswitch_119
    const-string v0, "frx_messenger_feedback_select_messages_info_banned_dismissed"

    goto/16 :goto_5

    :sswitch_11a
    const/16 v0, 0x664

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_11b
    const-string v0, "fx_learn_more_link_clicked"

    goto :goto_5

    :sswitch_11c
    const-string v0, "fb_creator_assistant_surface_events"

    goto :goto_5

    :sswitch_11d
    const-string v0, "frx_messenger_feedback_submit_recent_messages_tapped"

    goto :goto_5

    :sswitch_11e
    const-string v0, "fb_audience_debug_events"

    goto :goto_5

    :sswitch_11f
    const-string v0, "fx_foa_to_wa_upsells_product"

    goto :goto_5

    :sswitch_120
    const-string v0, "fandom_community_space"

    goto :goto_5

    :sswitch_121
    const-string v0, "fb_publishing_agent_events"

    goto :goto_5

    :sswitch_122
    const-string v0, "fbmap_client_event_zoom_in"

    goto :goto_5

    :sswitch_123
    const-string v0, "frx_messenger_feedback_select_messages_launched"

    goto :goto_5

    :sswitch_124
    const-string v0, "fx_third_party_account_linking"

    goto :goto_5

    :sswitch_125
    const-string v0, "fb4a_tab_bar_load_error"

    goto :goto_5

    :sswitch_126
    const-string v0, "frx_messenger_feedback_report_messages_closed"

    goto :goto_5

    :sswitch_127
    const-string v0, "frx_messenger_feedback_proactive_warning_banner_dismissed"

    goto :goto_5

    :sswitch_128
    const-string v0, "fxcal_settings_product"

    goto :goto_5

    :sswitch_129
    const-string v0, "fx_settings_funnel"

    goto :goto_5

    :sswitch_12a
    const-string v0, "fts_fetch_occam_threads_page_end"

    goto :goto_5

    :sswitch_12b
    const/16 v0, 0x268

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_12c
    const-string v0, "friend_request_navigate_to_profile"

    goto :goto_5

    :sswitch_12d
    const-string v0, "fbmap_client_event_map_fully_loaded"

    goto :goto_5

    :sswitch_12e
    const-string v0, "fbgg_deeplink_mobile_event"

    goto :goto_5

    :sswitch_12f
    const-string v0, "fgl_app_background"

    goto :goto_4

    :sswitch_130
    const-string v0, "exported_same_app_identifier"

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/16 v2, 0x64

    return v2

    :sswitch_131
    const-string v0, "fx_meta_passkey_events"

    goto :goto_5

    :sswitch_132
    const-string v0, "frx_messenger_feedback_report_conversation"

    goto :goto_5

    :sswitch_133
    const-string v0, "fb_creation_gen_ai_event"

    goto :goto_5

    :sswitch_134
    const-string v0, "foa_in_world_click_events"

    goto :goto_5

    :sswitch_135
    const-string v0, "frx_messenger_feedback_impersonation_evidence_closed"

    goto :goto_5

    :sswitch_136
    const-string v0, "heart_beat"

    goto :goto_5

    :sswitch_137
    const-string v0, "handle_mdotme_natively"

    goto :goto_5

    :sswitch_138
    const/16 v0, 0x2ab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_139
    const-string v0, "hatch_app_interactions"

    goto :goto_5

    :sswitch_13a
    const-string v0, "horizon_worlds_messenger_update"

    goto :goto_5

    :sswitch_13b
    const/16 v0, 0x2ac

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_13c
    const-string v0, "hatch_app_impressions"

    goto :goto_5

    :sswitch_13d
    const-string v0, "existing_poll_submit_success"

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :sswitch_13e
    const-string/jumbo v0, "intl_android_string_impressions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x3e8

    :cond_3
    :sswitch_13f
    return v2

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_8

    :cond_4
    return v1

    :sswitch_140
    const-string/jumbo v0, "ig_content_gating_infra_production_read_path"

    goto :goto_6

    :sswitch_141
    const-string/jumbo v0, "ig_content_gating_enforced_read_path"

    :goto_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x989680

    return v2

    :sswitch_142
    const-string/jumbo v0, "instant_games_sharing"

    goto/16 :goto_7

    :sswitch_143
    const-string/jumbo v0, "initiate_viewed"

    goto/16 :goto_7

    :sswitch_144
    const-string/jumbo v0, "in_thread_preview_media_item_tap"

    goto/16 :goto_7

    :sswitch_145
    const/16 v0, 0x21f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :sswitch_146
    const-string/jumbo v0, "ig_notification_sent_infra"

    goto/16 :goto_7

    :sswitch_147
    const-string/jumbo v0, "inbox2_vpv"

    goto/16 :goto_7

    :sswitch_148
    const-string/jumbo v0, "instant_games_events_falco"

    goto/16 :goto_7

    :sswitch_149
    const-string/jumbo v0, "instant_games_nt_dialogs"

    goto/16 :goto_7

    :sswitch_14a
    const-string/jumbo v0, "iab_autofill_interaction"

    goto/16 :goto_7

    :sswitch_14b
    const-string/jumbo v0, "incentives_vpv_observer_deferred"

    goto/16 :goto_7

    :sswitch_14c
    const-string/jumbo v0, "ig_bullying_server_exception_event"

    goto/16 :goto_7

    :sswitch_14d
    const-string/jumbo v0, "instant_games_web_funnel_event"

    goto/16 :goto_7

    :sswitch_14e
    const-string/jumbo v0, "in_thread_media_failed_impression"

    goto/16 :goto_7

    :sswitch_14f
    const/16 v0, 0x220

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :sswitch_150
    const-string/jumbo v0, "in_thread_media_stack_tap"

    goto/16 :goto_7

    :sswitch_151
    const-string/jumbo v0, "ig_notification_sent_user_level"

    goto/16 :goto_7

    :sswitch_152
    const/16 v0, 0x224

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :sswitch_153
    const-string/jumbo v0, "impression_unpin_action"

    goto/16 :goto_7

    :sswitch_154
    const-string/jumbo v0, "in_thread_video_play_tap"

    goto/16 :goto_7

    :sswitch_155
    const-string/jumbo v0, "ig_camera_clips_share_to_facebook_toggle"

    goto/16 :goto_7

    :sswitch_156
    const-string/jumbo v0, "instagram_action_upload_profile_pic"

    goto/16 :goto_7

    :sswitch_157
    const-string/jumbo v0, "instant_games_arcade_funnel_event"

    goto/16 :goto_7

    :sswitch_158
    const/16 v0, 0x21c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :sswitch_159
    const-string/jumbo v0, "instant_games_arcade_event"

    goto/16 :goto_7

    :sswitch_15a
    const-string/jumbo v0, "ionic_io_stats"

    goto/16 :goto_7

    :sswitch_15b
    const-string/jumbo v0, "ig_memorialization"

    goto/16 :goto_7

    :sswitch_15c
    const/16 v0, 0x293

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :sswitch_15d
    const-string/jumbo v0, "instant_games_ui_events"

    goto/16 :goto_7

    :sswitch_15e
    const-string/jumbo v0, "instagram_action_create_user"

    goto/16 :goto_7

    :sswitch_15f
    const-string/jumbo v0, "initial_app_launch_uid_experiment_exposure"

    goto/16 :goto_7

    :sswitch_160
    const-string/jumbo v0, "ig_notification_nf_shadow_send"

    goto/16 :goto_7

    :sswitch_161
    const-string/jumbo v0, "ig_notification_sent_device_level"

    goto :goto_7

    :sswitch_162
    const-string/jumbo v0, "iorg_campaign_api_fetch"

    goto :goto_7

    :sswitch_163
    const-string/jumbo v0, "invalid_facebook_user_presence"

    goto :goto_7

    :sswitch_164
    const-string/jumbo v0, "ig_notification_www_triggered_event"

    goto :goto_7

    :sswitch_165
    const-string/jumbo v0, "ig_challenge_recovery_flow_event"

    goto :goto_7

    :sswitch_166
    const-string/jumbo v0, "immediate_active_seconds"

    goto :goto_7

    :sswitch_167
    const/16 v0, 0x222

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_168
    const-string/jumbo v0, "in_thread_media_retry_impression"

    goto :goto_7

    :sswitch_169
    const-string/jumbo v0, "ig_quiet_mode_action"

    goto :goto_7

    :sswitch_16a
    const-string/jumbo v0, "ig_notification_user_sent_end"

    goto :goto_7

    :sswitch_16b
    const/16 v0, 0x21e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_16c
    const-string/jumbo v0, "instagram_action_update_password"

    goto :goto_7

    :sswitch_16d
    const-string/jumbo v0, "instant_games_tournaments_falco"

    goto :goto_7

    :sswitch_16e
    const/16 v0, 0x223

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_16f
    const/16 v0, 0x21a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_170
    const/16 v0, 0x21b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_171
    const-string/jumbo v0, "ig_badge_get_count"

    goto :goto_7

    :sswitch_172
    const/16 v0, 0x21d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_173
    const-string/jumbo v0, "in_thread_media_retry_tap"

    goto :goto_7

    :sswitch_174
    const-string/jumbo v0, "inbox2_click"

    goto :goto_7

    :sswitch_175
    const-string/jumbo v0, "ig_notification_generated"

    goto :goto_7

    :sswitch_176
    const-string/jumbo v0, "ig_content_gating_infra_experiments"

    goto :goto_7

    :sswitch_177
    const-string/jumbo v0, "ixt_trigger_reliability_error"

    goto :goto_7

    :sswitch_178
    const-string/jumbo v0, "ig_notification_send_platform_shadow_send"

    goto :goto_7

    :sswitch_179
    const-string/jumbo v0, "iorg_core_flow_messenger_nux"

    goto :goto_7

    :sswitch_17a
    const/16 v0, 0xe2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_17b
    const-string/jumbo v0, "ig_lead_generation"

    :goto_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7fdd6eaa -> :sswitch_135
        -0x7e8e7bb0 -> :sswitch_134
        -0x7de5ca11 -> :sswitch_133
        -0x7ddecded -> :sswitch_132
        -0x7d62aba9 -> :sswitch_131
        -0x7a064b00 -> :sswitch_12f
        -0x754623ed -> :sswitch_12e
        -0x73830ac9 -> :sswitch_12d
        -0x73774c5e -> :sswitch_12c
        -0x7264f530 -> :sswitch_12b
        -0x71ad95b2 -> :sswitch_d
        -0x6e37c6fc -> :sswitch_12a
        -0x6e00e61b -> :sswitch_129
        -0x6ccb7b0a -> :sswitch_128
        -0x6c6beea0 -> :sswitch_127
        -0x6b86efd1 -> :sswitch_126
        -0x6b615965 -> :sswitch_125
        -0x69365088 -> :sswitch_124
        -0x6918e8a3 -> :sswitch_123
        -0x6818c149 -> :sswitch_122
        -0x681876a4 -> :sswitch_121
        -0x67a613a0 -> :sswitch_c
        -0x66dd39c0 -> :sswitch_120
        -0x6621fd4f -> :sswitch_11f
        -0x65b42c63 -> :sswitch_11e
        -0x63d5ead9 -> :sswitch_11d
        -0x626c7bbe -> :sswitch_11c
        -0x60f7c81c -> :sswitch_11b
        -0x5f399f06 -> :sswitch_11a
        -0x5ccc99cf -> :sswitch_b
        -0x592fa5b2 -> :sswitch_119
        -0x4faf4013 -> :sswitch_a
        -0x4f1f26b1 -> :sswitch_118
        -0x4dfac7b5 -> :sswitch_117
        -0x4c3eb31b -> :sswitch_116
        -0x4ad2fe9d -> :sswitch_115
        -0x4913488b -> :sswitch_114
        -0x418c2e0c -> :sswitch_113
        -0x40f4a38e -> :sswitch_112
        -0x3e278630 -> :sswitch_111
        -0x3b404456 -> :sswitch_9
        -0x3b24bf2b -> :sswitch_110
        -0x3afdb598 -> :sswitch_8
        -0x3adc19e8 -> :sswitch_10f
        -0x3ac1d0f8 -> :sswitch_10e
        -0x38aa300f -> :sswitch_10d
        -0x35b262a1 -> :sswitch_7
        -0x331dc254 -> :sswitch_10c
        -0x31b42d60 -> :sswitch_10b
        -0x2dd6c2d7 -> :sswitch_10a
        -0x2beaf75d -> :sswitch_109
        -0x2bc95b59 -> :sswitch_108
        -0x2b3ea107 -> :sswitch_107
        -0x29b2549e -> :sswitch_106
        -0x29093be7 -> :sswitch_105
        -0x28921681 -> :sswitch_104
        -0x25bb34da -> :sswitch_103
        -0x248a1e17 -> :sswitch_102
        -0x1f48a406 -> :sswitch_6
        -0x1ba6ea40 -> :sswitch_101
        -0x1493345e -> :sswitch_100
        -0x124ca656 -> :sswitch_ff
        -0x10bca009 -> :sswitch_fe
        -0x1046cb6c -> :sswitch_fd
        -0x102116e5 -> :sswitch_fc
        -0xcda68cc -> :sswitch_fb
        -0xc995485 -> :sswitch_fa
        -0xb13b040 -> :sswitch_f9
        -0x7291897 -> :sswitch_f8
        -0x5685341 -> :sswitch_f7
        -0x3b2639 -> :sswitch_f6
        0x57bef38 -> :sswitch_f5
        0x8deebba -> :sswitch_f4
        0xaae9a3b -> :sswitch_f3
        0x11357e2c -> :sswitch_f2
        0x124694ce -> :sswitch_f1
        0x167b1ead -> :sswitch_f0
        0x1afad0f6 -> :sswitch_ef
        0x1b54eee5 -> :sswitch_ee
        0x1d1b2dd5 -> :sswitch_ed
        0x1db1bc49 -> :sswitch_ec
        0x1ded2466 -> :sswitch_eb
        0x1e6f49a1 -> :sswitch_ea
        0x1f6e2eb0 -> :sswitch_5
        0x20c8a4cd -> :sswitch_e9
        0x22e7581b -> :sswitch_e8
        0x2389f467 -> :sswitch_e7
        0x2693ca9e -> :sswitch_4
        0x27e711ec -> :sswitch_e6
        0x2860f39c -> :sswitch_e5
        0x2c74ee18 -> :sswitch_e4
        0x2d5721dc -> :sswitch_e3
        0x30b01a34 -> :sswitch_e2
        0x34feb32b -> :sswitch_e1
        0x3597ff81 -> :sswitch_3
        0x3aec953b -> :sswitch_e0
        0x412e4dc3 -> :sswitch_df
        0x41660e4b -> :sswitch_de
        0x41ea6101 -> :sswitch_dd
        0x432b1336 -> :sswitch_dc
        0x43649f53 -> :sswitch_db
        0x4367e770 -> :sswitch_da
        0x44e60cc9 -> :sswitch_d9
        0x4760b775 -> :sswitch_d8
        0x476e59a5 -> :sswitch_d7
        0x47af876f -> :sswitch_d6
        0x48b6a561 -> :sswitch_d5
        0x4ae4cf9a -> :sswitch_d4
        0x4ba9c915 -> :sswitch_d3
        0x4e805b4d -> :sswitch_d2
        0x4eec1d62 -> :sswitch_d1
        0x5222c585 -> :sswitch_d0
        0x53c6dfa2 -> :sswitch_cf
        0x54e8e4eb -> :sswitch_ce
        0x5713a555 -> :sswitch_cd
        0x5a23668e -> :sswitch_cc
        0x5a72afae -> :sswitch_cb
        0x5ba02228 -> :sswitch_ca
        0x5dcc7a3e -> :sswitch_c9
        0x5f92dc56 -> :sswitch_c8
        0x62079173 -> :sswitch_c7
        0x647e5252 -> :sswitch_2
        0x64a58762 -> :sswitch_c6
        0x6500affc -> :sswitch_c5
        0x6833b8d1 -> :sswitch_c4
        0x69714548 -> :sswitch_c3
        0x6b6e63cf -> :sswitch_c2
        0x6bc1d7f3 -> :sswitch_c1
        0x6c4550dc -> :sswitch_c0
        0x6d1be59a -> :sswitch_bf
        0x6ef0d460 -> :sswitch_be
        0x6f777423 -> :sswitch_bd
        0x7030550f -> :sswitch_bc
        0x715e104c -> :sswitch_bb
        0x72bbd6d6 -> :sswitch_ba
        0x749114a2 -> :sswitch_b9
        0x74a86960 -> :sswitch_b8
        0x74aaf99f -> :sswitch_b7
        0x74ac74aa -> :sswitch_1
        0x74d9caee -> :sswitch_b6
        0x7552e55d -> :sswitch_b5
        0x78226041 -> :sswitch_b4
        0x7a118d07 -> :sswitch_b3
        0x7e2c1f32 -> :sswitch_b2
        0x7e859614 -> :sswitch_b1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x13 -> :sswitch_13f
        0x17 -> :sswitch_13f
        0x2e -> :sswitch_0
        0x4a -> :sswitch_13f
        0x53 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d7b6793 -> :sswitch_13c
        -0x7a1096eb -> :sswitch_e
        -0x7386e728 -> :sswitch_13b
        -0x4bb8d1d1 -> :sswitch_13a
        0x2029281e -> :sswitch_139
        0x34a2d58c -> :sswitch_138
        0x6a1dd758 -> :sswitch_137
        0x7309180f -> :sswitch_136
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7e22c8a1 -> :sswitch_66
        -0x7b139844 -> :sswitch_65
        -0x792c3cad -> :sswitch_64
        -0x74c5bda8 -> :sswitch_63
        -0x72b07536 -> :sswitch_62
        -0x6fb0b135 -> :sswitch_61
        -0x63c8c779 -> :sswitch_60
        -0x62f24ae8 -> :sswitch_5f
        -0x5deca735 -> :sswitch_5e
        -0x5dc886ca -> :sswitch_5d
        -0x5a5ceca9 -> :sswitch_5c
        -0x5690fd2d -> :sswitch_5b
        -0x568dc325 -> :sswitch_5a
        -0x559db2e9 -> :sswitch_59
        -0x53405abd -> :sswitch_58
        -0x53192de0 -> :sswitch_57
        -0x504a65b4 -> :sswitch_56
        -0x4cec92ce -> :sswitch_55
        -0x4b8779cb -> :sswitch_54
        -0x4a5a0f80 -> :sswitch_53
        -0x46169ea3 -> :sswitch_52
        -0x45e535d1 -> :sswitch_51
        -0x43444744 -> :sswitch_50
        -0x42df6dd6 -> :sswitch_4f
        -0x401920ba -> :sswitch_4e
        -0x3ef2183b -> :sswitch_4d
        -0x34cf2acc -> :sswitch_4c
        -0x30ac71b1 -> :sswitch_4b
        -0x2f42a81a -> :sswitch_4a
        -0x2e181e3c -> :sswitch_49
        -0x2d95d923 -> :sswitch_48
        -0x2c3bf7e7 -> :sswitch_47
        -0x2ba86635 -> :sswitch_46
        -0x2aea0128 -> :sswitch_45
        -0x29e24ede -> :sswitch_44
        -0x284a751a -> :sswitch_43
        -0x24b2d3f3 -> :sswitch_42
        -0x2397ff2f -> :sswitch_41
        -0x235196ac -> :sswitch_40
        -0x218bd25e -> :sswitch_3f
        -0x1bdfd5f2 -> :sswitch_3e
        -0x1962cf8b -> :sswitch_3d
        -0x115efd3e -> :sswitch_3c
        -0xeea2e77 -> :sswitch_3b
        -0xc510e89 -> :sswitch_3a
        -0xbf57faa -> :sswitch_39
        -0x96404c4 -> :sswitch_38
        -0x752745b -> :sswitch_37
        -0x6308607 -> :sswitch_36
        0x39247d -> :sswitch_35
        0x2e6a206 -> :sswitch_34
        0xa4c66ac -> :sswitch_33
        0xf606f8f -> :sswitch_32
        0x1024407d -> :sswitch_31
        0x120c1eee -> :sswitch_30
        0x14b46f20 -> :sswitch_2f
        0x150d8fee -> :sswitch_2e
        0x1bfb3627 -> :sswitch_2d
        0x1ebffa12 -> :sswitch_2c
        0x202b0e7e -> :sswitch_2b
        0x209eec6b -> :sswitch_2a
        0x22e45ac7 -> :sswitch_29
        0x2a564927 -> :sswitch_28
        0x2dcafc38 -> :sswitch_27
        0x2e2ac140 -> :sswitch_26
        0x2e486c2a -> :sswitch_25
        0x32575f65 -> :sswitch_24
        0x38444ced -> :sswitch_23
        0x3bf87995 -> :sswitch_22
        0x47f33ab5 -> :sswitch_21
        0x4a8c8e77 -> :sswitch_20
        0x52bdba36 -> :sswitch_1f
        0x5fd688fb -> :sswitch_1e
        0x60abc70d -> :sswitch_1d
        0x60abeb0f -> :sswitch_1c
        0x61f9a2a7 -> :sswitch_1b
        0x626f8b71 -> :sswitch_1a
        0x638ab6d1 -> :sswitch_19
        0x65bc524e -> :sswitch_18
        0x6de2a093 -> :sswitch_17
        0x6ee26925 -> :sswitch_16
        0x6f13de94 -> :sswitch_15
        0x713bc70f -> :sswitch_14
        0x72879903 -> :sswitch_13
        0x743ed205 -> :sswitch_12
        0x7afe1664 -> :sswitch_11
        0x7d4fad28 -> :sswitch_10
        0x7e43911e -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6ebd4302 -> :sswitch_7f
        -0x5bfb7b09 -> :sswitch_7e
        -0x52a21fca -> :sswitch_7d
        -0x3c530695 -> :sswitch_7c
        -0x39a5fe05 -> :sswitch_7b
        -0x38a93b45 -> :sswitch_7a
        -0x3764826f -> :sswitch_79
        -0x3720170e -> :sswitch_78
        -0x314c785e -> :sswitch_77
        -0x28e6043c -> :sswitch_76
        -0x233456b0 -> :sswitch_75
        -0x17f15699 -> :sswitch_74
        -0x15fdde55 -> :sswitch_73
        -0xe20a557 -> :sswitch_72
        -0xc2437e3 -> :sswitch_71
        0x18674 -> :sswitch_70
        0xea4a8dd -> :sswitch_6f
        0xfca0204 -> :sswitch_6e
        0x1753f7b7 -> :sswitch_6d
        0x2de92983 -> :sswitch_6c
        0x3647ed27 -> :sswitch_6b
        0x3c17240f -> :sswitch_6a
        0x451600bf -> :sswitch_69
        0x64b79476 -> :sswitch_68
        0x7f7db59a -> :sswitch_67
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7adf6158 -> :sswitch_13d
        -0x7a2da86c -> :sswitch_130
        -0x58d668d8 -> :sswitch_88
        -0x57f49c97 -> :sswitch_87
        -0x50998a86 -> :sswitch_86
        -0x15ae6a13 -> :sswitch_85
        0x5c4d208 -> :sswitch_84
        0xea6d532 -> :sswitch_83
        0x37ace12e -> :sswitch_82
        0x58f5fea7 -> :sswitch_81
        0x63095d3e -> :sswitch_80
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x77e11345 -> :sswitch_a8
        -0x6e7bdb41 -> :sswitch_a7
        -0x6da404e7 -> :sswitch_a6
        -0x698fc560 -> :sswitch_a5
        -0x63de604f -> :sswitch_a4
        -0x5a6ee840 -> :sswitch_a3
        -0x425ef7de -> :sswitch_a2
        -0x2f0a2abc -> :sswitch_a1
        -0x23826da9 -> :sswitch_a0
        -0x1736aff0 -> :sswitch_9f
        -0x172707e2 -> :sswitch_9e
        -0xa60f0cc -> :sswitch_9d
        -0x94d92fc -> :sswitch_9c
        0xf0ade17 -> :sswitch_9b
        0x1140ccfe -> :sswitch_9a
        0x17436ee5 -> :sswitch_99
        0x1d0ecb0f -> :sswitch_98
        0x1de18f45 -> :sswitch_97
        0x24474b8f -> :sswitch_96
        0x2468533a -> :sswitch_95
        0x251560c8 -> :sswitch_94
        0x2b6ee0d4 -> :sswitch_93
        0x300df24a -> :sswitch_92
        0x33893abe -> :sswitch_91
        0x3586f4c7 -> :sswitch_90
        0x393bc6ef -> :sswitch_8f
        0x4e038db1 -> :sswitch_8e
        0x526e37ce -> :sswitch_8d
        0x54032909 -> :sswitch_8c
        0x6ba8dd7e -> :sswitch_8b
        0x6d77beef -> :sswitch_8a
        0x78ebe3f4 -> :sswitch_89
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4eb85775 -> :sswitch_b0
        -0x31d18f7d -> :sswitch_af
        -0xb750e78 -> :sswitch_ae
        0x1d5c0986 -> :sswitch_ad
        0x25c2a7de -> :sswitch_ac
        0x27f75090 -> :sswitch_ab
        0x45d0d254 -> :sswitch_aa
        0x5676c93e -> :sswitch_a9
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7d7e2b46 -> :sswitch_17b
        -0x7c763cb8 -> :sswitch_17a
        -0x70d956b0 -> :sswitch_179
        -0x6ee1aa41 -> :sswitch_178
        -0x66c6539e -> :sswitch_177
        -0x652a5d89 -> :sswitch_176
        -0x62ebdc84 -> :sswitch_175
        -0x61ce2a0b -> :sswitch_174
        -0x5f9f20b2 -> :sswitch_13e
        -0x5f71bcea -> :sswitch_173
        -0x5723443b -> :sswitch_172
        -0x4f0f07d7 -> :sswitch_171
        -0x4a2e09f9 -> :sswitch_170
        -0x416a2931 -> :sswitch_16f
        -0x3efd3d81 -> :sswitch_16e
        -0x3de463f4 -> :sswitch_16d
        -0x35b2838b -> :sswitch_16c
        -0x33b95151 -> :sswitch_16b
        -0x32a2deeb -> :sswitch_16a
        -0x30154a1a -> :sswitch_169
        -0x2abe28ca -> :sswitch_168
        -0x23927f15 -> :sswitch_167
        -0x1ccab76c -> :sswitch_166
        -0x1be31e0a -> :sswitch_165
        -0x18425849 -> :sswitch_164
        -0x128d4782 -> :sswitch_163
        -0xfc60f36 -> :sswitch_162
        -0xb507d71 -> :sswitch_161
        -0x8c7028d -> :sswitch_160
        -0x53dbb39 -> :sswitch_15f
        -0x1b395ae -> :sswitch_15e
        0x935e1a1 -> :sswitch_141
        0x107a0ac8 -> :sswitch_15d
        0x10d11c16 -> :sswitch_15c
        0x151b6ae7 -> :sswitch_15b
        0x208c14c3 -> :sswitch_15a
        0x242bb287 -> :sswitch_159
        0x291b12da -> :sswitch_158
        0x2a9ad844 -> :sswitch_157
        0x2aade712 -> :sswitch_156
        0x32a5cd1e -> :sswitch_155
        0x32a9b697 -> :sswitch_154
        0x354159ef -> :sswitch_153
        0x39e42520 -> :sswitch_152
        0x42b8a144 -> :sswitch_151
        0x438ff2f6 -> :sswitch_150
        0x44998b33 -> :sswitch_14f
        0x4a83d6d5 -> :sswitch_14e
        0x5478a9b8 -> :sswitch_14d
        0x5a6165d0 -> :sswitch_14c
        0x5d4c360e -> :sswitch_14b
        0x6121cbda -> :sswitch_14a
        0x6467658e -> :sswitch_149
        0x69404873 -> :sswitch_148
        0x6b4110a9 -> :sswitch_147
        0x7261061c -> :sswitch_146
        0x74a10ece -> :sswitch_145
        0x75012004 -> :sswitch_144
        0x75c52e6a -> :sswitch_143
        0x76cf1380 -> :sswitch_142
        0x7c2507e7 -> :sswitch_140
    .end sparse-switch
.end method
