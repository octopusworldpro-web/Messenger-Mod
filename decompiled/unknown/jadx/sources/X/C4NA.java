package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.ttrc.MC;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4NA, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4NA {
    public static String A00(int i) {
        switch (i) {
            case 0:
                return "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams";
            case 1:
                return "null cannot be cast to non-null type kotlin.Long";
            case 2:
                return "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams";
            case 3:
                return "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable";
            case 4:
                return "Missing Required Props";
            case 5:
                return "extra_thread_view_source_string";
            case 6:
                return "notification_type";
            case 7:
                return "thread_key_for_settings";
            case 8:
                return "GraphQLRapidReportingPromptButtonType";
            case 9:
                return "MESSENGER_INTERFACE";
            case 10:
                return "attribution_id_v2";
            case 11:
                return "composer_initial_text";
            case 12:
                return "consumer_id";
            case 13:
                return "update_recent_emoji";
            case 14:
                return "account_type";
            case 15:
                return "auth_switch_accounts_dbl";
            case 16:
                return "conversion_type";
            case 17:
                return "fb-messenger://threads";
            case 18:
                return "open_id_auth_switch_accounts";
            case 19:
                return TraceFieldType.StatusCode;
            case 20:
                return "thread_key_type";
            case 21:
                return "Cancel";
            case 22:
                return "DROP TABLE IF EXISTS ";
            case 23:
                return "GraphQLExtensibleMessageAdminTextType";
            case 24:
                return "GraphQLMAEntAccountType";
            case 25:
                return "Missing required params";
            case 26:
                return "Unsupported";
            case 27:
                return "action_title";
            case 28:
                return "avatar_stickers_ls";
            case 29:
                return "channel_creation_entry_point";
            case 30:
                return "client_token";
            case 31:
                return "composer_block";
            case 32:
                return "extra_account_switch_redirect_source";
            case 33:
                return "extra_account_switch_target_uid";
            case 34:
                return "msgr_android_linking_cache_fx_internal";
            case 35:
                return "notification_id";
            case 36:
                return "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>";
            case 37:
                return "push_infra_notif_id";
            case 38:
                return "question_text";
            case 39:
                return "send_as_message_entry_point";
            case 40:
                return "source_surface";
            case 41:
                return "target_user_id";
            case 42:
                return ", extras=";
            case 43:
                return ", generation=";
            case 44:
                return "GraphQLInstantGamePermissionType";
            case 45:
                return "GraphQLMarketplaceThreadLabelType";
            case 46:
                return "GraphQLMessengerPlatformMediaType";
            case 47:
                return "GraphQLMessengerPlatformResultType";
            case 48:
                return "GraphQLPeerToPeerTransferReceiverStatus";
            case 49:
                return "ROLLBACK TRANSACTION";
            case 50:
                return "account_recovery_search_account";
            case 51:
                return "auth_switch_accounts_sso";
            case 52:
                return "com.facebook.platform.protocol.PROTOCOL_VERSION";
            case 53:
                return "context_type";
            case 54:
                return "customer_id";
            case 55:
                return "ensure_sync";
            case 56:
                return "exception_code";
            case 57:
                return "extra_mdotme_source";
            case 58:
                return "extra_tracking_codes";
            case 59:
                return "fb-messenger-secure://accounts";
            case 60:
                return "fb_messaging_attribution_logging_entrypoint";
            case 61:
                return "fb_messaging_surface_hierarchy";
            case 62:
                return "is_request_to_join_selected";
            case 63:
                return "messenger_orca_050_messaging";
            case 64:
                return "note_notification_type";
            case 65:
                return "null cannot be cast to non-null type android.app.job.JobScheduler";
            case 66:
                return "open_camera";
            case 67:
                return "open_id_auth_switch_accounts_auto_login";
            case 68:
                return "package:";
            case 69:
                return "payments";
            case 70:
                return "presence.perflogging.PresencePerfLoggingInterfaceSpec";
            case 71:
                return "privacy_text";
            case 72:
                return "profile_picture_url";
            case 73:
                return "receiver_id";
            case 74:
                return "silent_switch_account";
            case 75:
                return "source_id";
            case 76:
                return "source_referrer";
            case 77:
                return "standard";
            case 78:
                return "sticker_id";
            case 79:
                return "stop_reason";
            case 80:
                return "thread_participants";
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return "unread_count";
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return "unread_message_count";
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return "AiStudioCreationFragmentActivity.entry_point";
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return "DELETE FROM ";
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return "EXTRA_VOIP_START_CALL_WITH_CONFIRMATION";
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return "GraphQLMessengerAppColorMode";
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return "GraphQLMessengerXMAGroupingType";
            case 88:
                return "GraphQLPaymentInvoiceStatusEnum";
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return "GraphQLStoryOverlayTagType";
            case 90:
                return "account_recovery_send_code";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return "account_recovery_validate_code";
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return "application_link_type";
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return "auth_messenger_guardian_to_spectra_account_switch";
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return "auth_switch_accounts_cbl";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return "com.facebook.quicksilver.shortcut.QuicksilverShortcutExternalActivity";
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return "com.facebook.rtc.fbwebrtc.CALL_LOG_UPDATED";
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return "default_value";
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return "event_category";
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return SmartCaptureErrorFields.EXCEPTION_TYPE;
            case 100:
                return "fb_messaging_initiating_app_id";
            case 101:
                return "feedback_type";
            case 102:
                return "fetch_recent_emoji";
            case 103:
                return "https://play.google.com/store/apps/details?id=";
            case 104:
                return "is_thread_pinned";
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return "lookup_failed";
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return "mark_threads";
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return "messenger_communities_core_event_id_to_autoopen";
            case 108:
                return "moment_id";
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return "negative_feedback_actions";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable";
            case 111:
                return "open_message";
            case 112:
                return "permission_list";
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return "persona_id";
            case 114:
                return "redirect_url";
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return "reindex_omnistore_contacts";
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return "save_external_media";
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return "sequence_id";
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return "start_fragment";
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return "sticker_search";
            case 120:
                return "success_message";
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return "thread_themes";
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return "update_recent_stickers";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V";
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return "Amazon";
            case 125:
                return "BEGIN_ARRAY";
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return "CacheDataSource";
            case 127:
                return "DSPClickData";
            case 128:
                return "END TRANSACTION";
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return "EXPRESSION";
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return "Error code: ";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return "Failed to close asset file descriptor";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return "FirebaseMessaging";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return "GraphQLInspirationsAnimationAssetType";
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return "GraphQLPostGradientDirection";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return "GraphQLStoryOverlayEventStickerVersion";
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return "GraphQLStoryOverlayLinkStickerStyle";
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return "GraphQLStoryOverlaySliderStyle";
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return "IOException";
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return "LIMIT_SHARING";
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return "MarketplaceBannerMessageThreadQuery";
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return "PAGE_PROFILE";
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return "PERMALINK";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return "Search";
            case 144:
                return "__VERSION_CODE";
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return "add_members";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return "admin_type";
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return "android.intent.extra.REFERRER";
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return "android.intent.extra.shortcut.ID";
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return "android.settings.action.MANAGE_OVERLAY_PERMISSION";
            case 150:
                return "app_badge_count";
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return "auth_messenger_horizon_account_switch";
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return "auth_messenger_ig_account_switch";
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return "auth_messenger_only_migrate_accounts";
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return "auth_sso_auto_login";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return "availability_reason";
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return "can_viewer_message";
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return "cannot_reply_reason";
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return "chat_head_debug_tray_message_id";
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return "check_approved_machine";
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return "com.facebook.katana.profile.id";
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return "com.facebook.platform.extra.APPLICATION_ID";
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return "context_id";
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return "coordinates";
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return "create_poll";
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return "create_prompt";
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return "debug_data";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return "deduplication_id";
            case 168:
                return "deeplink_params";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return "direct_reply";
            case 170:
                return "download_sticker_pack_assets";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return "ensure_payments_sync";
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return "event_step";
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return "expression_search";
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return "extra_entry_point";
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return "extra_launch_uri";
            case 176:
                return "extra_request_id";
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return "extra_share_model";
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return "facebook_account_info";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return "failure_message";
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return "fb_sharing_logging_share_session_id";
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return "fbinternal://zero_flex_optin_interstitial_redesign";
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return "feedback";
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return "fetch_ig_sso_user_info";
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return "fetch_sticker_tags";
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return "fetch_thread_by_participants";
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return "fetch_thread_v2";
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return "flex_banner_data_mode_title_short";
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return "from_xma_click";
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return "getActiveNotifications failed";
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return "insert_pending_sent_message";
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return "intent_handler_delegate_arg1";
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return "invalid_payload";
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return TraceFieldType.IsForeground;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return "is_logged_in";
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return TraceFieldType.isSponsored;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return "lukewarm_start_tti";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return "lukewarm_start_tti_state";
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return "media_upload";
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return "memu_onboarding_thread_key";
            case 200:
                return "message_ignore_requests";
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return "message_search_thread_summary_handoff_token";
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return "messaging.presence.inboxperf.perflogging.PresencePerfLoggingImplementation";
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return "msgr_e2ee_message_reminder";
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return "multipart/form-data; boundary=";
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return "network_priority";
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return "not_installed";
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return "notif_android_id";
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return "notification_content";
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return "notification_tag";
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return "opened";
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return "openid_connect_account_recovery";
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return "option_text";
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return "out_of_app_message";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return "page_call_prompt_xma";
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return "peer_id";
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return "pending_intent";
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return "post_save_share_option";
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return "privacy_flow_mobile_web_uri";
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return "recipient_id";
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return "request_source";
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return "sanitizedUserAgent";
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return "sendAsFirstPartyPlaintext";
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return "set_downloaded_sticker_packs";
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return "short_name";
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return "stickers_ls";
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return "terminal_url";
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return "text/plain";
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return "threads_db2";
            case 229:
                return "uncategorized";
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return "unsupported_thread_type";
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return "use_case_name";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return "v2_game_host_factory_id";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return "video_lite_transcode";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return "video_transcode";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return "worker_class_name";
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return "xma_layout_type";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return ", accountType=";
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return ", current=";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return ", errorDomain=";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return "APP_ATTRIBUTION";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return "Accepted";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return "AiBotImmersiveThreadActivity.activity_id";
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return "AiBotImmersiveThreadActivity.entry_point";
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return "AiBotImmersiveThreadActivity.force_open_in_voice_mode";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return "AiBotImmersiveThreadActivity.thread_key";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return "AiBotImmersiveThreadActivity.thread_view_source";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return "CallSuggestionBadgeImpressionLimitTimestamp";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return "Content accuracy: %s for %s";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return "DefaultPresenceManager";
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return "EVICTED";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return "Error while creating AI Group Activity: ";
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return "FFSamplingBridgeJava";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return "Failed to create instance of ";
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return "GetBlockedPeople";
            case 255:
                return "GraphQLCHEXOrderState";
            case 256:
                return "GraphQLMessengerGrowthNewFriendBumpSubtype";
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return "GraphQLPolicyViolationContentVisibility";
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return "GraphQLUnifiedStoriesAudienceMode";
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return "IOException thrown while closing Closeable.";
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for 'canCreateUsingArrayDelegate()', but null for 'getArrayDelegateType()'";
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for 'canCreateUsingDelegate()', but null for 'getDelegateType()'";
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return "MAGIC_WORDS";
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return "MESSENGER_VIDEO_CALL";
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return "MessagingNotificationAccountSwitchIntentWrapperaccount_switch_target_user_id";
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return "MessagingNotificationAccountSwitchIntentWrappernotification_pending_intent";
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return "NewFriendBumpNotificationSettingMutation";
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return "OUTBOUND";
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return "PRAGMA foreign_keys = ON";
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return "PROXY_HOST";
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return "Releasing ";
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return "SD4930UR";
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return "STARTUP_JOB";
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return "ShareType";
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return "Trying to resolve a forward reference with id [";
            case 275:
                return "USE_LONG_TIMEOUT_FOR_PENDING_INTENT";
            case 276:
                return "Unexpected HTTP code ";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return "Unknown type: ";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return "WHATSAPP_MESSAGE";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return "ad_entrypoint";
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return "ad_impression_client_token";
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return "add_closed_download_preview_sticker_pack";
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return "add_sticker_pack";
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return "added_to_group_key";
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return "android.intent.action.BATTERY_LOW";
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return "android.intent.action.BATTERY_OKAY";
            case 286:
                return "android.provider.extra.CHANNEL_ID";
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return "android.settings.CHANNEL_NOTIFICATION_SETTINGS";
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return "auth_browser_to_native_sso";
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return "auth_messenger_alternate_persona_account_switch";
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return "auth_nonce";
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return "auth_password_work";
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return "auth_reauth";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return "average";
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return "backoff_delay_duration";
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return "banner_carrier_page_buy_data";
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return "birthday";
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return "caller_name";
            case 298:
                return "cancel_payment_request";
            case 299:
                return "cancel_payment_transaction";
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return "caption";
            case 301:
                return "channelSource";
            case 302:
                return "chat_head_debug_tray_message_timestamp_ms";
            case 303:
                return "client_extra_data";
            case 304:
                return "com.bloks.www.meta_subs.unified_entry_point_screen.controller";
            case 305:
                return "com.facebook.contacts.ACTION_CONTACT_ADDED";
            case 306:
                return "com.facebook.fbservice.service.ICompletionHandler";
            case 307:
                return "com.facebook.logginginfra.falco.SetQPLConfigDirective";
            case 308:
                return "com.facebook.orca.contacts.CONTACTS_UPLOAD_STATE_CHANGED";
            case 309:
                return "com.facebook.platform.protocol.BRIDGE_ARGS";
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return "com.facebook.presence.ACTION_OTHER_USER_TYPING_CHANGED";
            case 311:
                return "com.facebook.presence.ACTION_PUSH_STATE_RECEIVED";
            case 312:
                return "community_creation_entrypoint";
            case 313:
                return "composer_initial_text_by_m_dot_me";
            case 314:
                return "compression_level";
            case 315:
                return "confirm_phone_number";
            case 316:
                return "contacts_upload";
            case 317:
                return "content_uri_triggers";
            case 318:
                return "control";
            case 319:
                return "conversation_depth";
            case 320:
                return "create_community_channel";
            case 321:
                return "create_group";
            case 322:
                return "create_optimistic_group_thread";
            case 323:
                return "create_public_chat";
            case 324:
                return "credential_manager";
            case 325:
                return "csh_links_preview";
            case 326:
                return "debug_info";
            case 327:
                return "decline_payment";
            case 328:
                return "decline_payment_request";
            case 329:
                return "delete_contact";
            case 330:
                return "device_lat";
            case 331:
                return "device_long";
            case 332:
                return "disable_fingerprint_nonce";
            case 333:
                return "display_refresh_rate";
            case 334:
                return "eb_restore_message_end";
            case 335:
                return "eligibility_changed";
            case 336:
                return "engine_init_failed";
            case 337:
                return "error_code_description";
            case 338:
                return "error_source";
            case 339:
                return "event_flow";
            case 340:
                return "explicitJoin";
            case 341:
                return "external_intent";
            case 342:
                return "extra_notification_data_map";
            case 343:
                return "extra_thread_view_params";
            case 344:
                return "fb-messenger-secure://business_tools_tab";
            case 345:
                return "fb-messenger-secure://join_request";
            case 346:
                return "fb-messenger-secure://notification_to_account_switch";
            case 347:
                return "fb-messenger-secure://page_notification_direct_reply";
            case 348:
                return "fb-messenger-secure://page_rtc_notification_to_account_switch";
            case 349:
                return "fb-messenger://emoji_pong";
            case 350:
                return "fb-messenger://encrypted_backups_reset_pin_from_hatch";
            case 351:
                return "fb_share_suggestion_bcf_entrypoint";
            case 352:
                return "fetch_community_channel";
            case 353:
                return "fetch_messages_context";
            case 354:
                return "fetch_sticker_packs_and_stickers";
            case 355:
                return "fetch_sticker_suggestions";
            case 356:
                return "fetch_threads";
            case 357:
                return "fetch_trending_stickers_messenger";
            case 358:
                return "first_party_sso_context_fetch";
            case 359:
                return "flow_id";
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return "flow_param";
            case 361:
                return "gallery";
            case 362:
                return "game_thread_row_cta";
            case 363:
                return "game_type";
            case 364:
                return "gate_reason";
            case 365:
                return "get_authenticated_attachment_url";
            case 366:
                return "get_payment_methods_Info";
            case 367:
                return "graph_new_res_expiration_ack";
            case 368:
                return "group_thread_create_without_blockers";
            case 369:
                return "handle_media_db";
            case 370:
                return "headers_configuration_request_v2";
            case 371:
                return "https://m.facebook.com/msplit/export-contact-starter";
            case 372:
                return "image/webp";
            case 373:
                return "initial_fetch_complete";
            case 374:
                return "intent_extras";
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return "intent_handler_delegate_method";
            case 376:
                return "interstitial";
            case 377:
                return "interstitials_fetch_and_update";
            case 378:
                return "invoice_id";
            case 379:
                return "is_deleted";
            case 380:
                return "is_interop_eligible";
            case 381:
                return "is_sync_path_channel";
            case 382:
                return "lastMessageTimestampMs";
            case 383:
                return "link_hash";
            case 384:
                return "local_video_download";
            case 385:
                return "localhost";
            case 386:
                return "mark_folder_seen";
            case 387:
                return "mark_full_contact_sync_required";
            case 388:
                return "marketing_message_page_id";
            case 389:
                return "media_get_fbid";
            case 390:
                return "messenger_gmail_confirmation";
            case 391:
                return "messenger_local_auth_recovery";
            case 392:
                return "messenger_mention";
            case 393:
                return "messenger_only_confirmation_phone_number";
            case 394:
                return "mibextid";
            case 395:
                return "mm_user_ref";
            case 396:
                return "modify_backstack_override";
            case 397:
                return "modify_thread";
            case 398:
                return "montage_featured_art_order_token";
            case 399:
                return "montage_message_interactive_overlays";
            case 400:
                return "montage_reply_action";
            case 401:
                return "more_drawer";
            case 402:
                return "msplit_zippy_id";
            case 403:
                return "music_id";
            case 404:
                return "next_schedule_time_override";
            case 405:
                return "notif_id";
            case 406:
                return "notification_consistent_thread_fbid";
            case 407:
                return "notifications_disabled";
            case 408:
                return "notify_server_user_acked";
            case 409:
                return "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.String>";
            case 410:
                return "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>";
            case 411:
                return "openThreadWithThreadKey";
            case 412:
                return "option_index";
            case 413:
                return "original_file_size";
            case 414:
                return "payments_force_full_refresh";
            case 415:
                return "pending_intent_post_switch_account";
            case 416:
                return "photo_transcode";
            case 417:
                return "photo_transcode_parallel";
            case 418:
                return "poll_id";
            case 419:
                return "post_save_wait_time_millis";
            case 420:
                return "preselected_recipients";
            case 421:
                return "private_story_banner_text";
            case 422:
                return "push_trace_confirmation";
            case 423:
                return "pwd_key_fetch";
            case 424:
                return "reactivate_messenger_only_account";
            case 425:
                return "referrer";
            case 426:
                return "refresh_custom_sticker_uris";
            case 427:
                return "refresh_individual_messages";
            case 428:
                return "reindex_contacts_names";
            case 429:
                return "reindex_omnistore_search_rank";
            case 430:
                return "remove_admins_from_group";
            case 431:
                return "remove_sticker_by_id";
            case 432:
                return "request_confirmation_code";
            case 433:
                return "required_network_request";
            case 434:
                return "required_network_type";
            case 435:
                return "requires_battery_not_low";
            case 436:
                return "requires_device_idle";
            case 437:
                return "requires_storage_not_low";
            case 438:
                return "response_code";
            case 439:
                return "save_draft";
            case 440:
                return "screen_scale";
            case 441:
                return "screenshots";
            case 442:
                return "send_error";
            case 443:
                return "sent_time";
            case 444:
                return "share_launcher_from_external_share_entry";
            case 445:
                return "should_skip_null_state";
            case 446:
                return "should_use_resolve_qr_with_details";
            case 447:
                return "skip_channel_list_when_opening_channel";
            case 448:
                return "softmatch_auth_password";
            case 449:
                return "story_privacy_edit_story_id";
            case 450:
                return "suggested_expression";
            case 451:
                return "suggested_recipients";
            case 452:
                return "sync_contacts_delta";
            case 453:
                return "sync_contacts_partial";
            case 454:
                return "theme_id";
            case 455:
                return "thread_details_visit_id";
            case 456:
                return "trigger_content_update_delay";
            case 457:
                return "trigger_max_content_delay";
            case 458:
                return "unknown operation type: ";
            case 459:
                return "unknown_exception";
            case 460:
                return "update_contact_is_messenger_user";
            case 461:
                return "update_folder_counts";
            case 462:
                return "update_saved_state";
            case 463:
                return "upgraded_from_group_thread_id";
            case 464:
                return "verified_referrer_package_key";
            case 465:
                return "video_download";
            case 466:
                return "video_lite_transcode_upload";
            case 467:
                return "voice_reply";
            case 468:
                return "vote_count";
            case 469:
                return "zero_buy_promo";
            case 470:
                return "\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ";
            case 471:
                return " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String";
            case 472:
                return " on a background thread";
            case 473:
                return ", notificationType=";
            case 474:
                return ", transport=";
            case 475:
                return "406655189415060";
            case 476:
                return ":PAGE_MISSED_CALL";
            case 477:
                return "ACTION_NOTIFY";
            case 478:
                return "ACTION_START_FOREGROUND";
            case 479:
                return "ACTION_STOP_FOREGROUND";
            case 480:
                return "ADVANCED_CRYPTO";
            case 481:
                return "ALL_PARTICIPANTS";
            case 482:
                return "ALTER TABLE ";
            case 483:
                return "AbstractDAOItem";
            case 484:
                return "AcceptFriendInSmallGroupRequestIntentHandler";
            case 485:
                return "AcceptFriendRequestIntentHandler";
            case 486:
                return "AddFriendInSmallGroupRequestIntentHandler";
            case 487:
                return "AiBotImmersiveThreadActivity.modified_memory_data";
            case 488:
                return "AiBotImmersiveThreadActivity.thread_id";
            case 489:
                return "AiStudioCharacterProfileCreationActivity.entry_point";
            case 490:
                return "AiStudioCharacterProfileCreationActivity.persona_id";
            case 491:
                return "AiThreadingSession";
            case 492:
                return "AndroidCAStore";
            case 493:
                return "AppModuleDownloadActivity2";
            case 494:
                return "AppStateNotificationRestorer";
            case 495:
                return "AutoComposeIntentHandler";
            case 496:
                return "BEGIN DEFERRED TRANSACTION";
            case 497:
                return "Bind to BlueService failed";
            case 498:
                return "CHOOSER_OPTIONS";
            case 499:
                return "CLick on Menu Item: ";
            case 500:
                return "CONSERVATIVE";
            case 501:
                return "CROSS_PROFILE_CALL_ACTION";
            case 502:
                return "CROSS_PROFILE_CALL_AUTO_ACCEPT";
            case 503:
                return "CROSS_PROFILE_CALL_CALLEE_ACCOUNT_TYPE";
            case 504:
                return "CROSS_PROFILE_CALL_CALLEE_ID";
            case 505:
                return "CROSS_PROFILE_CALL_CALLEE_NAME";
            case 506:
                return "CROSS_PROFILE_CALL_CALLER_ID";
            case 507:
                return "CROSS_PROFILE_CALL_ID";
            case 508:
                return "CallSuggestionBadgeTapCount";
            case 509:
                return "CallToActionEndscreenBasePlugin";
            case 510:
                return "Can't access DAO when it is already closed: ";
            case 511:
                return "CancellationException";
            case 512:
                return "Cannot bind ";
            case 513:
                return "Cannot construct instance of %s (no Creators, like default constructor, exist): %s";
            case 514:
                return "Cannot invoke ";
            case 515:
                return "CarConnectionStateReader";
            case 516:
                return "CommunityMenuItemInDrawerFolder";
            case 517:
                return "CommunityMenuItems";
            case 518:
                return "Completer object has been garbage collected, future will fail soon";
            case 519:
                return "Content-Length";
            case 520:
                return "Corruption reported by sqlite on database: ";
            case 521:
                return "Could not resolve Object Id [";
            case 522:
                return "Cronet transport creation failed";
            case 523:
                return "Cronet transport unavailable";
            case 524:
                return "DEFAULT_EB_UPSELL";
            case 525:
                return "DEFAULT_MESSENGER_GROUP_KEY";
            case 526:
                return "Database is closed";
            case 527:
                return "DeleteFriendRequestIntentHandler";
            case 528:
                return "Encountered an unknown key '";
            case 529:
                return "Event: %s. url: %s";
            case 530:
                return "Expected end of the array or comma";
            case 531:
                return "FDSGlimmerShapeComponent";
            case 532:
                return "Failed to check FB4A installation";
            case 533:
                return "Failed to check for linked IG account";
            case 534:
                return "Failed to create PushInfraMetaData from intent";
            case 535:
                return "Failed to load config";
            case 536:
                return "Failed to restore presence from backup";
            case 537:
                return "Failed to send like due to null thread key.";
            case 538:
                return "Failed to set badge count due to illegal argument";
            case 539:
                return "GadgetPetNotificationDismissalListener";
            case 540:
                return "GraphQLP2PBubbleTextColor";
            case 541:
                return "Hatch account authentication unavailable";
            case 542:
                return "HyperThriftWriter.write";
            case 543:
                return "INBOX_LOW_COUNT";
            case 544:
                return "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)";
            case 545:
                return "INVALID_PAYLOAD";
            case 546:
                return "InterstitialConfigurationComponent";
            case 547:
                return "Invalid URI: ";
            case 548:
                return "JewelDataProvider";
            case 549:
                return "KEY_FOREGROUND_SERVICE_TYPE";
            case 550:
                return "KEY_NOTIFICATION";
            case 551:
                return "KEY_NOTIFICATION_ID";
            case 552:
                return "Key specified by keyAlias: ";
            case 553:
                return "KeyAlias already exists in store. The entry must be explicitly deleted before overwriting it.";
            case 554:
                return "Killing intent without valid domain: ";
            case 555:
                return "MEDIA_PICKER";
            case 556:
                return "META_AI_SIDECHAT";
            case 557:
                return "MSITE_USER_ID";
            case 558:
                return "Message ID: ";
            case 559:
                return "MessagingNotificationAccountSwitchIntentWrappernotification_redirect_source";
            case 560:
                return C87954aQ.__redex_internal_original_name;
            case 561:
                return "MessengerArtifactFile";
            case 562:
                return "MessengerMuseActivity";
            case 563:
                return "Method loadMontageRankedPreviewsCallback is not implemented";
            case 564:
                return "Missing HTTP entity";
            case 565:
                return "MultipleSeenHeadsComponent";
            case 566:
                return "MuseAgentContact";
            case 567:
                return "NetworkRequestConstraintController couldn't register callback";
            case 568:
                return "No backup found, will retry on next launch";
            case 569:
                return "No response input stream.";
            case 570:
                return "OneLineComposerView";
            case 571:
                return "Output stream may not be null";
            case 572:
                return "PAGE_MARKETPLACE_MOBILE_TAB";
            case 573:
                return "PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_TARGET_CALL_ID";
            case 574:
                return "PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_TARGET_PAGE_ID";
            case 575:
                return "PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_USER_ID";
            case 576:
                return "PageIncomingCallNotificationConstACCOUNT_SWITCH_CALL_ID";
            case 577:
                return "PageIncomingCallNotificationConstACCOUNT_SWITCH_PAGE_ID";
            case 578:
                return "PageIncomingCallNotificationConstACCOUNT_SWITCH_TARGET_ACCOUNT_UI_INFO";
            case 579:
                return "PageIncomingCallNotificationConstACCOUNT_SWITCH_TARGET_USER_ID";
            case 580:
                return "PageIncomingCallNotificationConstNOTIFICATION_PENDING_INTENT";
            case 581:
                return "PageMessageNotificationDirectReplyIntentHandler";
            case 582:
                return "PostLolliopUploadService";
            case 583:
                return "PresenceStartDataSync";
            case 584:
                return "PushInfraQpl";
            case 585:
                return "RESPONSE_CARD";
            case 586:
                return "ResolveQRLinkMutation";
            case 587:
                return "Restored presence from ";
            case 588:
                return "SELECT * FROM ";
            case 589:
                return "SERVER_INFO_DATA";
            case 590:
                return "SHOULD_REFRESH_STALE_DATA";
            case 591:
                return "SPLIT_SCREEN";
            case 592:
                return "START_RTC_ENGINE";
            case 593:
                return "Security error when launching share flow";
            case 594:
                return "SendFriendRequestIntentHandler";
            case 595:
                return "Serializer for ";
            case 596:
                return "ShareIntentHandler";
            case 597:
                return "ShareType.urlShare";
            case 598:
                return "SupportSQLite";
            case 599:
                return "THREAD_DETAILS";
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return "The completer object was garbage collected - this future would otherwise never complete. The tag was: ";
            case 601:
                return "UTF-8 encoding not supported";
            case 602:
                return "Underlying bitmap is null (image may be closed)";
            case FilterIds.LUDWIG /* 603 */:
                return "Unexpected bubble preference value: ";
            case 604:
                return "Unsupported type ";
            case FilterIds.SLUMBER /* 605 */:
                return "Unsupported value type ";
            case 606:
                return "User id format is not numeric for userKey=%s";
            case 607:
                return "VM_TRANSITION";
            case FilterIds.PERPETUA /* 608 */:
                return "[jewel] Failed to parse security alert type";
            case 609:
                return "] that wasn't previously seen as unresolved.";
            case 610:
                return "account_name";
            case 611:
                return "account_recovery_add_new_email";
            case FilterIds.ADEN /* 612 */:
                return "account_recovery_app_activations";
            case FilterIds.JUNO /* 613 */:
                return "account_recovery_flash_call";
            case FilterIds.REYES /* 614 */:
                return "account_recovery_lara_endpoint";
            case FilterIds.LARK /* 615 */:
                return "account_recovery_short_url_handler";
            case FilterIds.CREMA /* 616 */:
                return "acs_provider";
            case 617:
                return "act_thread_settings";
            case 618:
                return "active_session_info";
            case 619:
                return "adContextInThreadWarningStatus";
            case 620:
                return "ad_account_id_val";
            case 621:
                return "add_payment_card";
            case 622:
                return "admin_snippet";
            case 623:
                return "ajax/payment/token_proxy.php?tpe=";
            case 624:
                return "aloha_auth_password";
            case 625:
                return "aloha_auth_sso";
            case 626:
                return "aloha_stateless_auth_password";
            case 627:
                return "aloha_stateless_login";
            case 628:
                return "analytic_counters";
            case 629:
                return "android.intent.extra.REFERRER_NAME";
            case 630:
                return "anonymous_room_guest_auth";
            case 631:
                return "app_attribution";
            case 632:
                return "app_module_download_cancel_reason_error";
            case 633:
                return "app_redirect_account_switch";
            case 634:
                return "arg_booking_request_id";
            case 635:
                return "arg_calendar_status";
            case 636:
                return "arg_checkpoint_id";
            case 637:
                return "arg_provider";
            case 638:
                return "arg_referrer";
            case 639:
                return "artillery_sample";
            case 640:
                return "attachEventToChatPermission";
            case 641:
                return "attachment_mime_type_list";
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return "audio_attachment_count";
            case FilterIds.OSLO /* 643 */:
                return "auth_check_credential";
            case FilterIds.PIXELATED /* 644 */:
                return "auth_create_messenger_account";
            case 645:
                return "auth_login_bypass_with_messenger_credentials";
            case 646:
                return "auth_login_bypass_with_messenger_only_credentials";
            case 647:
                return "auth_password";
            case 648:
                return "auth_password_for_auth_token";
            case 649:
                return "auth_sso_for_auth_token";
            case 650:
                return "auth_temporary_login_nonce";
            case 651:
                return "auth_work_sso";
            case 652:
                return "auth_work_user_switch";
            case 653:
                return "autoMirrored";
            case 654:
                return "backoff_on_system_interruptions";
            case 655:
                return "banner_upgrade_mobile_plan";
            case 656:
                return "batch_payload_iterator_factory";
            case 657:
                return "below_threshold";
            case 658:
                return "bigPictureUrl";
            case 659:
                return "bloks_cm_admod_review";
            case 660:
                return "booking_request_id";
            case 661:
                return "broadcast_message";
            case 662:
                return "broadcast_send_to_new_group";
            case 663:
                return "bulk_contacts_delete";
            case 664:
                return "challenge_params";
            case 665:
                return "clear_sticker_cache";
            case 666:
                return "client_doc_id";
            case 667:
                return "client_key_local";
            case 668:
                return "client_key_miss_match";
            case 669:
                return TraceFieldType.ClientPublicAddr;
            case 670:
                return "close_browser";
            case 671:
                return "com.android.launcher";
            case 672:
                return "com.bloks.www.armadillo.secret_conversations.education_nux.bottom_sheet";
            case 673:
                return "com.bloks.www.biim.automation.settings";
            case 674:
                return "com.bloks.www.business_messaging.responsive_guide.responsiveness_tracker";
            case 675:
                return "com.bloks.www.conversation.feedback";
            case 676:
                return "com.bloks.www.messenger.customer_information";
            case 677:
                return "com.facebook.businessintegrity.gdpr.triggers.URL";
            case 678:
                return "com.facebook.logginginfra.falco.GetQPLConfigDirective";
            case 679:
                return "com.facebook.logginginfra.falco.PigeonEventSamplingConfig";
            case 680:
                return "com.facebook.logginginfra.falco.PrincipalSubject";
            case 681:
                return "com.facebook.messaging.accountswitch.TRIGGER_DIODE";
            case 682:
                return "com.facebook.messaging.accountswitch.TRIGGER_SSO";
            case 683:
                return "com.facebook.messaging.navigation.home.tabs.plugins.core.NavigationHomeTabsCoreKillSwitch";
            case 684:
                return "com.facebook.messaging.react.loading.EXTRA_FORWARD_INTENT";
            case 685:
                return "com.facebook.messaging.react.loading.EXTRA_TARGET_CLASS_NAME";
            case 686:
                return "com.facebook.messaging.sharing.ShareLauncherActivity";
            case 687:
                return "com.facebook.orca.chatheads.EXTRA_GROUP_THREAD_FBID";
            case 688:
                return "com.facebook.orca.notify.ACTION_CALL";
            case 689:
                return "com.facebook.platform.action.request.MESSAGE_DIALOG";
            case 690:
                return "com.facebook.platform.protocol.METHOD_ARGS";
            case 691:
                return "com.facebook.privacyflowtrigger.URL";
            case 692:
                return "com.facebook.quicksilver.QuicksilverActivity";
            case 693:
                return "comes_from_deeplink";
            case 694:
                return "commerce_message_type";
            case 695:
                return "community_chats_unavailable";
            case 696:
                return "composer_p2p_selected";
            case 697:
                return "composer_tab_selected";
            case 698:
                return "compressed_file_size";
            case 699:
                return "compression_succeeded";
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return "conditionalWorker/";
            case 701:
                return "connection_type";
            case FilterIds.TOKYO /* 702 */:
                return "contact_import_flow";
            case FilterIds.ABU_DHABI /* 703 */:
                return "contact_upload_with_remote_setting";
            case 704:
                return "contacts_upload_friend_finder";
            case FilterIds.BUENOS_AIRES /* 705 */:
                return "contacts_upload_messaging";
            case FilterIds.JAKARTA /* 706 */:
                return "context_menu_item";
            case FilterIds.NEW_YORK /* 707 */:
                return "conversation_feedback_seller_feedback_event";
            case 708:
                return "create_fingerprint_nonce";
            case FilterIds.JAIPUR /* 709 */:
                return "currencyCode";
            case FilterIds.CAIRO /* 710 */:
                return "data_balance";
            case 711:
                return "dbl_work_multi_account_switch";
            case 712:
                return "delete_messages";
            case 713:
                return "delete_payment_card";
            case 714:
                return "delete_payment_pin";
            case 715:
                return "deleted_messages";
            case 716:
                return "designSystem";
            case 717:
                return "device_based_login";
            case 718:
                return "dismiss_last_qp";
            case 719:
                return "dispatch_failed";
            case 720:
                return "download_sticker_asset";
            case 721:
                return "download_sticker_suggestions_rule_model";
            case 722:
                return "drawer_main_content_component";
            case 723:
                return "edit_payment_card";
            case 724:
                return "entry_point_val";
            case 725:
                return "event_params";
            case 726:
                return "execution_time";
            case 727:
                return "expire_dbl_nonce";
            case 728:
                return "extra_account_switch_target_name";
            case 729:
                return "extra_account_switch_target_thread_id";
            case 730:
                return "extra_entry_point_base_tag";
            case 731:
                return "extra_entry_point_messenger_entry_point_tag";
            case 732:
                return "extra_full_list";
            case 733:
                return "extra_on_messenger_map";
            case 734:
                return "extra_presence_map";
            case 735:
                return "extra_thread_view_prev_thread_and_maybe_message";
            case 736:
                return "extra_topic_name";
            case 737:
                return "fallback_attempted";
            case 738:
                return "fb-messenger-sametask://montage_mediapicker";
            case 739:
                return "fb-messenger-secure://app_redirect_account_switch";
            case 740:
                return "fb-messenger-secure://cross_profile_call_notification";
            case 741:
                return "fb-messenger-secure://marketing_message_push_reminder";
            case 742:
                return "fb-messenger-secure://messagerequests";
            case 743:
                return "fb-messenger-secure://messagesearch";
            case 744:
                return "fb-messenger-secure://periodic_deprecation_soft_block";
            case 745:
                return "fb-messenger-secure://private_reply_tab";
            case 746:
                return "fb-messenger://consumer_inbox_order_history";
            case 747:
                return "fb-messenger://inbox_bulk_thread_deletion";
            case 748:
                return "fb-messenger://montage";
            case 749:
                return "fb-messenger://quicksnap";
            case 750:
                return "fb-messenger://quicksnap_reaction";
            case 751:
                return "fb-messenger://quicksnap_viewer";
            case 752:
                return "fb-messenger://settings/reachabilitysettings";
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return "fb://autoflex_info_screen";
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                return "fb://dialtone_info_screen";
            case 755:
                return "fb_messaging_attribution_logging_content_id";
            case 756:
                return "fb_messaging_attribution_logging_post_id";
            case 757:
                return "fb_messaging_entrypoint";
            case 758:
                return "fb_messaging_share_source";
            case 759:
                return "fb_messaging_surface";
            case 760:
                return "fb_sharing_logging_fbid";
            case 761:
                return "fb_sharing_logging_shareable_entity_audience";
            case 762:
                return "fbinternal://zero_flex_optin_reconsider";
            case 763:
                return "fetch_closed_download_preview_pack_ids";
            case 764:
                return "fetch_custom_stickers";
            case 765:
                return "fetch_download_preview_sticker_packs";
            case 766:
                return "fetch_more_recent_messages";
            case 767:
                return "fetch_more_threads_v2";
            case 768:
                return "fetch_more_transactions";
            case 769:
                return "fetch_more_virtual_folder_threads";
            case 770:
                return "fetch_payment_account_enabled_status";
            case 771:
                return "fetch_payment_cards";
            case 772:
                return "fetch_payment_eligible_contacts";
            case 773:
                return "fetch_payment_pin";
            case 774:
                return "fetch_payment_requests";
            case 775:
                return "fetch_selfie_stickers";
            case 776:
                return "fetch_stickers";
            case 777:
                return "fetch_stickers_by_pack_ids";
            case 778:
                return "fetch_top_contacts_by_cfphat_coefficient";
            case 779:
                return "fetch_transaction_list";
            case 780:
                return "fetch_trigger";
            case 781:
                return "fetch_unread_messages";
            case 782:
                return "fetch_virtual_folder_threads";
            case 783:
                return "fetch_zero_interstitial_content";
            case 784:
                return "fetch_zero_optin_content_request";
            case 785:
                return "ffdb_provider";
            case 786:
                return "flexible_sampling_updater";
            case 787:
                return "folder_counts";
            case 788:
                return "fragment_type";
            case 789:
                return "friends_focus_subtab";
            case 790:
                return "from_shortcut";
            case 791:
                return "fx_product_foundation_client_FXOnline_client_cache";
            case 792:
                return "gaming_video_fullscreen_player";
            case 793:
                return "gate_rejected";
            case 794:
                return "generic_foreground";
            case 795:
                return "getChangedMessageType";
            case 796:
                return "glimmer_component";
            case 797:
                return "go_to_other_chat_callback";
            case 798:
                return "group_conversations";
            case 799:
                return "group_invite_link_open_ts";
            case 800:
                return "handleMissingInstantiator";
            case 801:
                return "hatch_kit_media";
            case 802:
                return "high_text_contrast_enabled";
            case FilterIds.ENHANCE /* 803 */:
                return "holdout_type";
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return "https://m.facebook.com/msplit/close-webview";
            case 805:
                return "https://play.google.com/store/apps/details?id=com.facebook.orca&listing=msgr_contact_share_invite";
            case 806:
                return "image_attachment";
            case 807:
                return "in_app_notification";
            case 808:
                return "incoming_call";
            case 809:
                return "incoming_payment_message";
            case FilterIds.PARIS /* 810 */:
                return "initial_category_id";
            case FilterIds.TOUCH_UP /* 811 */:
                return "initiator_app";
            case 812:
                return "input_merger_class_name";
            case FilterIds.LOS_ANGELES /* 813 */:
                return "intent_handler_delegate_arg2";
            case 814:
                return "intent_handler_delegate_arg3";
            case 815:
                return "intent_handler_delegate_arg4";
            case FilterIds.SPLIT_SCREEN /* 816 */:
                return "invalid token";
            case 817:
                return "invite_community_id";
            case FilterIds.LUT_SPARK_1 /* 818 */:
                return "invite_group_id";
            case FilterIds.LUT_SPARK_2 /* 819 */:
                return "invite_link_entry_point";
            case FilterIds.LUT_SPARK_3 /* 820 */:
                return "invite_message";
            case FilterIds.LUT_SPARK_4 /* 821 */:
                return "is_compressed";
            case FilterIds.LUT_SPARK_5 /* 822 */:
                return "is_discoverable";
            case FilterIds.LUT_SPARK_6 /* 823 */:
                return "is_post_cutover";
            case FilterIds.LUT_SPARK_7 /* 824 */:
                return "is_rageshake_available";
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return "is_zero_rating";
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return "java_memory_estimate_bytes";
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return "jewel_session_id";
            case FilterIds.LUT_SPARK_11 /* 828 */:
                return "jumpstart_banner_control";
            case FilterIds.LUT_SPARK_12 /* 829 */:
                return "last_enqueue_time = 0 AND interval_duration <> 0 ";
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return "left_nav_drawer";
            case FilterIds.LUT_SPARK_14 /* 831 */:
                return "like_attachment_count";
            case 832:
                return "links_referral_surface";
            case 833:
                return "load_local_media";
            case 834:
                return "marauder_tier";
            case 835:
                return "marker_start_callsite";
            case 836:
                return "marketplace_buyer_message_received_reminder";
            case 837:
                return "media_resource";
            case 838:
                return "memberRequestApprovalSetting";
            case 839:
                return "message_type_id";
            case 840:
                return "messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener";
            case 841:
                return "messaging.nativepagereply.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig";
            case 842:
                return "messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec";
            case 843:
                return "messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener";
            case 844:
                return "messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener";
            case 845:
                return "messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener";
            case 846:
                return "messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener";
            case 847:
                return "messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener";
            case 848:
                return "messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener";
            case 849:
                return "messaging.notify.wantratesurvey.groups.contentprovider.GroupsNotificationContentProviderImpl";
            case 850:
                return "messenger_background_reply_reminder";
            case 851:
                return "messenger_group_summary";
            case 852:
                return "messenger_orca_900_chathead_active";
            case 853:
                return "metaai_video";
            case 854:
                return "minimum_retention_duration";
            case 855:
                return "missing_params";
            case 856:
                return "montage_featured_art_content_hash";
            case 857:
                return "montage_message_poll_options";
            case 858:
                return "montage_message_reactions";
            case 859:
                return "montage_reply_message_id";
            case 860:
                return "montage_thread_key";
            case 861:
                return "mps_restore_routing";
            case 862:
                return "msg_send_waterfall";
            case 863:
                return "mtouch_diode_user_id";
            case 864:
                return "multi_batch_payload_size";
            case 865:
                return "next_schedule_time_override_generation";
            case 866:
                return "no default constructor found";
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return "no_active_session";
            case 868:
                return "non_sticky_handling";
            case 869:
                return "nonce_to_keep";
            case 870:
                return "not_satisfied";
            case 871:
                return "notif_abnormal";
            case 872:
                return "notif_android_tag";
            case 873:
                return "notification_clicked_quick_action";
            case 874:
                return "notification_logger_community_id";
            case 875:
                return "notification_logger_community_notification_id";
            case 876:
                return "notification_logger_event";
            case 877:
                return "notification_logger_extras_count";
            case 878:
                return "notification_logger_extras_key_";
            case 879:
                return "notification_logger_extras_value_";
            case 880:
                return "notification_logger_group_id";
            case 881:
                return "notification_logger_join_behavior";
            case 882:
                return "notification_logger_message_id";
            case 883:
                return "notification_logger_notification_type";
            case 884:
                return "notification_logger_push_notification_id";
            case 885:
                return "notification_logger_sender_id";
            case 886:
                return "notification_logger_source";
            case 887:
                return "notification_logger_thread_id";
            case 888:
                return "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>";
            case 889:
                return "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>";
            case 890:
                return "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>";
            case 891:
                return "on_launch_navigate_to";
            case 892:
                return "on_launch_navigation_data";
            case 893:
                return "open_id_auth";
            case 894:
                return "open_link_from";
            case 895:
                return "open_link_from_app_version";
            case 896:
                return "out_of_quota_policy";
            case 897:
                return "outgoing_like_message";
            case 898:
                return "outgoing_payment_message";
            case 899:
                return "p2p_payment_config";
            case 900:
                return "p2p_payment_data";
            case 901:
                return "parties_auth_password";
            case 902:
                return "parties_auth_sso";
            case 903:
                return "partnertoken";
            case 904:
                return "payment_request";
            case 905:
                return "photo_attachment_count";
            case 906:
                return "platform_delete_temp_files";
            case 907:
                return "platform_get_app_name";
            case 908:
                return "platform_get_app_permissions";
            case 909:
                return "platform_get_canonical_profile_ids";
            case 910:
                return "platform_get_me_user";
            case 911:
                return "platform_link_share_upload";
            case 912:
                return "platform_open_graph_share_upload";
            case 913:
                return "platform_resolve_taggable_profile_ids";
            case 914:
                return "platform_upload_staging_resource_photos";
            case 915:
                return "play_started";
            case 916:
                return "played_sound";
            case 917:
                return "post_owner_id";
            case 918:
                return "pre_mt_behavior";
            case 919:
                return "prefer_chat_if_possible";
            case 920:
                return "prefill_amount";
            case 921:
                return "priority_diff";
            case 922:
                return "priority_dir";
            case 923:
                return "privacy_policy";
            case 924:
                return "privacy_settings";
            case 925:
                return "profile_switch_open_eb_settings";
            case 926:
                return "push_notif_id";
            case 927:
                return "pushed_message";
            case 928:
                return "quickcam_image_take_and_send";
            case 929:
                return "quickinvite_send_batch_invite";
            case 930:
                return "quickinvite_send_invite";
            case 931:
                return "reconfirm_phone_number";
            case 932:
                return "redirect_component_name";
            case 933:
                return "redirect_fragment_id";
            case 934:
                return "redirect_from_migrated_mk";
            case 935:
                return "referral_component";
            case 936:
                return "register_push";
            case 937:
                return "remove_expired_pack_recent_stickers";
            case 938:
                return "report_in_progress";
            case 939:
                return "request_timestamp_ms";
            case 940:
                return "run_in_foreground";
            case 941:
                return "save_display_name";
            case 942:
                return "schedule_requested_at";
            case 943:
                return "security_alert_type";
            case 944:
                return "seen_in_group";
            case 945:
                return "seen_quicksnap_ids_key";
            case 946:
                return "send_channel";
            case 947:
                return "send_error_detail";
            case 948:
                return "send_error_error_url";
            case 949:
                return "send_error_message";
            case 950:
                return "send_error_number";
            case 951:
                return "send_error_timestamp_ms";
            case 952:
                return TraceFieldType.ServerCluster;
            case 953:
                return TraceFieldType.ServerDatetime;
            case 954:
                return "session_bot_id";
            case 955:
                return "setTrailingHidden(Z)V";
            case 956:
                return "set_primary_payment_card";
            case 957:
                return "share_attachment_count";
            case 958:
                return "share_attachment_url";
            case 959:
                return "share_description";
            case 960:
                return "share_non_editable_text";
            case 961:
                return "share_return_to_fb4a";
            case 962:
                return "share_robotext";
            case 963:
                return "share_story_url";
            case 964:
                return "show_composer";
            case 965:
                return "smoreinternal";
            case 966:
                return "snippet_sender";
            case 967:
                return "spectra_game_args";
            case 968:
                return "spinner_cancel_source";
            case 969:
                return "standby_bucket";
            case 970:
                return "start: %d, end: %d, formatter: %s, formatDelimiterRanges %s";
            case 971:
                return "startDownload";
            case 972:
                return "status_viewer";
            case 973:
                return "sticker_attachment_count";
            case 974:
                return "story_bucket";
            case 975:
                return "strokeMiterLimit";
            case 976:
                return "submitted_screen";
            case 977:
                return "subscribe called on finalized RpStore. No updates will be provided.";
            case 978:
                return "supplier-clearAllData";
            case 979:
                return "surface_nux_id";
            case 980:
                return "sync_sessionless_qe";
            case 981:
                return "theme_accessibility_label";
            case 982:
                return "theme_fallback_color";
            case 983:
                return "theme_gradient_colors";
            case 984:
                return "thread_handler_factory";
            case 985:
                return "thread_participant_ids";
            case 986:
                return "thread_users";
            case 987:
                return "thread_view_source_for_settings";
            case 988:
                return "threads_metadata";
            case 989:
                return "time_to_compress_ms";
            case 990:
                return "toggle_flex_banner_button_off";
            case 991:
                return "toggle_flex_banner_button_on";
            case 992:
                return "tokenRequestReason";
            case 993:
                return "transactionId";
            case 994:
                return "ucf_extra_params_json";
            case 995:
                return "unified_notif_type";
            case 996:
                return "unregister_push";
            case 997:
                return "unseen_count";
            case 998:
                return "update_contacts_coefficient";
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                return "update_custom_stickers";
            case 1000:
                return "update_ephemeral_media_view_state";
            case FilterIds.FADE_WARM /* 1001 */:
                return "update_sticker_packs_by_id";
            case FilterIds.FADE_COOL /* 1002 */:
                return "update_user_settings";
            case FilterIds.SUBTLE /* 1003 */:
                return "upload_attempted";
            case FilterIds.SUBTLE_WARM /* 1004 */:
                return "upload_extra_params_user_id";
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return "upload_job_instrumentation";
            case FilterIds.BOOST /* 1006 */:
                return "upload_succeeded";
            case FilterIds.BOOST_WARM /* 1007 */:
                return "uploader_class";
            case FilterIds.BOOST_COOL /* 1008 */:
                return TraceFieldType.ServerUpstreamLatency;
            case FilterIds.GRAYSCALE /* 1009 */:
                return "use_existing_group";
            case FilterIds.HYPER /* 1010 */:
                return "use_fifo_uploads";
            case FilterIds.ROSY /* 1011 */:
                return "validate_payment_card_bin_number";
            case FilterIds.EMERALD /* 1012 */:
                return "verify_fingerprint_nonce";
            case FilterIds.MIDNIGHT /* 1013 */:
                return "verify_payment";
            case 1014:
                return "video_attachment_count";
            case 1015:
                return "video_chat_link";
            case 1016:
                return "video_segment_transcode_upload";
            case 1017:
                return "viewer_vote_index";
            case 1018:
                return "virtual_folders";
            case 1019:
                return "vod_fullscreen_player";
            case 1020:
                return "voip_notification";
            case 1021:
                return "watch_eligible_url";
            case 1022:
                return "xma_content_attribution_id";
            case 1023:
                return "xma_content_creator";
            case 1024:
                return "xma_content_creator_id";
            case 1025:
                return "xma_content_id";
            case 1026:
                return "xma_content_uri";
            case 1027:
                return "xma_default_cta";
            case 1028:
                return "xma_expiry_timestamp";
            case 1029:
                return "xma_header_attribution_uri";
            case 1030:
                return "xma_is_private";
            case 1031:
                return "xma_main_title";
            case 1032:
                return "xma_max_main_title_lines";
            case 1033:
                return "xma_max_sub_title_lines";
            case 1034:
                return "xma_preview_uri";
            case 1035:
                return "xma_share_surface";
            case 1036:
                return "xma_style_list";
            case 1037:
                return "xma_sub_title";
            default:
                return "{\"security_alert_type\":";
        }
    }
}
