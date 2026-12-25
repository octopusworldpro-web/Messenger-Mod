package X;

import com.facebook.proxygen.TraceEventType;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.j4a, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102362j4a {
    public static String A00(int i) {
        switch (i) {
            case 0:
                return "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.WellbeingSelfremediationIgnoreCoreKillSwitch";
            case 1:
                return "com.facebook.messaging.msys.thread.schedulemessage.plugins.MsysThreadSchedulemessageKillSwitch";
            case 2:
                return "aspect_ratio";
            case 3:
                return "com.facebook.messaging.wellbeing.selfremediation.restrict.common.broadcast.RESTRICT_STATUS_UPDATED";
            case 4:
                return "GROUP_PAYMENT_REQUEST";
            case 5:
                return "P2P_PAYMENT_REQUEST_REMINDER";
            case 6:
                return "feedback_id";
            case 7:
                return "PYMK_MESSENGER_INBOX_THREADLIST_END";
            case 8:
                return "PYMK_MESSENGER_ONBOARDING_SIGN_IN";
            case 9:
                return "com.facebook.messaging.marketplace.plugins.threadsettings.MarketplaceThreadsettingsKillSwitch";
            case 10:
                return "BMC_SELLER_REVIEW_POST_SUBMISSION_TEXT";
            case 11:
                return "E2EEReactionTamStateFallback";
            case 12:
                return "GENAI_UGC_AI_PROFILE";
            case 13:
                return "MESSENGER_FAQ_RESPONSE_RESOLUTION_SIGNAL_COLLECTION_XMAT";
            case 14:
                return "MESSENGER_P2B_PRIVACY_DISCLOSURE";
            case 15:
                return "PAYMENTS_CARE_B2C_MESSENGER_ESCALATION_XMAT";
            case 16:
                return "PYMK_MESSENGER_PEOPLE_TAB_ALL";
            case 17:
                return "SERVICE_BOOKING_LEGAL_DISCLAIMER_ADMIN_TEXT";
            case 18:
                return "com.facebook.messaging.aiagent.ssa.plugins.AiagentSsaKillSwitch";
            case 19:
                return "composer_text_input_session_id";
            case 20:
                return "invite_link";
            case 21:
                return "magic_word";
            case 22:
                return "unknown error";
            case 23:
                return "CHANGE_THREAD_ICON";
            case 24:
                return "CHANGE_THREAD_NICKNAME";
            case 25:
                return "GROUP_THREAD_CREATED";
            case 26:
                return "MESSENGER_GROWTH_GENERIC_ADMIN_TEXT";
            case 27:
                return "MESSENGER_LEAD_FORM_RECEIVED";
            case 28:
                return "PAGES_MARK_AS_PAID_NEW";
            case 29:
                return "PAGE_THREAD_ACTION_SYSTEM_ADD_DETAILS";
            case 30:
                return "animated_sticker";
            case 31:
                return "avatar_session_id";
            case 32:
                return "com.facebook.messaging.business.ads.leadgen.plugins.messenger.BusinessAdsLeadgenMessengerKillSwitch";
            case 33:
                return "com.facebook.messaging.modularsync.plugins.ModularsyncKillSwitch";
            case 34:
                return "com.facebook.messaging.socialcues.plugins.SocialcuesKillSwitch";
            case 35:
                return "content_view_manager_tag";
            case 36:
                return "derived_content_id";
            case 37:
                return TraceFieldType.ErrorStage;
            case 38:
                return "initial_camera_facing";
            case 39:
                return "ls://circleicon?icon=phone&iconColor=staticWhite&circleColor=black34";
            case 40:
                return "middle_name";
            case 41:
                return "AI_ACTIVITY_SHARE";
            case 42:
                return "CHANGE_THREAD_THEME";
            case 43:
                return "Fallback threw mutation=";
            case 44:
                return "GL_EXT_color_buffer_half_float";
            case 45:
                return "JOINABLE_GROUP_LINK_MODE_CHANGE";
            case 46:
                return "KEY_GENERATION";
            case 47:
                return "MARKETPLACE_ASSISTANT_SUPPORT_CASE_START";
            case 48:
                return "ThreadDetailsOpenFirstPage";
            case 49:
                return "cm_channel_list_moderator_invite_banner";
            case 50:
                return "com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.AibotCoreThreadsettingsAiinitiatedmessagingBusinessassistantKillSwitch";
            case 51:
                return "com.facebook.messaging.watchparty.plugins.threadsettingsrow.WatchpartyThreadsettingsrowKillSwitch";
            case 52:
                return "community_group_id";
            case 53:
                return TraceFieldType.CompressionType;
            case 54:
                return "failure_type";
            case 55:
                return "feedback_source";
            case 56:
                return "filter_name";
            case 57:
                return "graphql_fetch_end";
            case 58:
                return "has_audio_track";
            case 59:
                return "inviter_profile_image";
            case 60:
                return "inviter_profile_uri";
            case 61:
                return "is_account_read_receipts_disabled";
            case 62:
                return "is_video_muted";
            case 63:
                return "player_profile_uri";
            case 64:
                return "player_state";
            case 65:
                return TraceFieldType.PreviousState;
            case 66:
                return "question_id";
            case 67:
                return "scheduled_time";
            case 68:
                return "selected_index";
            case 69:
                return "shared_phone_number";
            case 70:
                return "story_fbid";
            case 71:
                return "thread_info";
            case 72:
                return "tracking_string";
            case 73:
                return "voice_intensity";
            case 74:
                return "voice_sentiment";
            case 75:
                return "ACTIONS";
            case 76:
                return "EmptyMaisaThreadDataCache";
            case 77:
                return "FRIEND_REQUESTS_STORY_CARD";
            case 78:
                return "Failed to reset activity chat";
            case 79:
                return "GROUP_ADMIN_MODEL_NUX";
            case 80:
                return "INSTANT_GAME_BOT_FEEDBACK";
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return "INSTANT_GAME_BOT_MESSAGE_SUBSCRIPTION_MANAGEMENT";
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return "INSTANT_GAME_CUSTOM_UPDATE_MUTE_MANAGEMENT";
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return "JOINABLE_GROUP_LINK_RESET";
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return "MARKETPLACE_ASSISTANT_SUPPORT_CASE_END";
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return "MESSENGER_INBOX_ALL_COUNT";
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return "MESSENGER_MARKETPLACE_INBOX";
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return "Network error";
            case 88:
                return "PAGES_CALL_DEFLECTION_UPSELL";
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return "PARTICIPANT_JOINED_GROUP_CALL";
            case 90:
                return "PIN_MESSAGES_V2";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV";
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return "PYMK_MESSENGER_STORY";
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return "REPLACE_FROM_NETWORK";
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return "STARTED_SHARING_VIDEO";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return "SUBTITLE";
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return "UNPIN_MESSAGES_V2";
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return "XMSGXmaDailyGameChallengeTemplateData";
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return "XMSGXmaHorizonGamingChallengeTemplateData";
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return "XMSGXmaMentionsTemplateData";
            case 100:
                return "XMSGXmaMomentAddedTemplateData";
            case 101:
                return "XMSGXmaMusicTemplateData";
            case 102:
                return "XMSGXmaSpectraGameTemplateData";
            case 103:
                return "XMSGXmaStandardGenericTemplateData";
            case 104:
                return "XMSGXmaSupervisionInviteTemplateData";
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return "admin_message_type";
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return "alacorn_session_id";
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return "ar_game_story_cta";
            case 108:
                return "attempts_remaining";
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return "audio_library_product";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return "auto_conf_flow_type";
            case 111:
                return "best_practices";
            case 112:
                return "buyer_hub_orders_paginating_first";
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return "center_x";
            case 114:
                return "center_y";
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return TraceEventType.CertVerification;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return "com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.BusinessAdsOrderhistoryThreadorderhistoryKillSwitch";
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return "com.facebook.messaging.communitymessaging.plugins.threadsettings.CommunitymessagingThreadsettingsKillSwitch";
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return "com.facebook.push.mqtt.ipc.MqttPublishListener";
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return "com.facebook.push.multiusermqtt.ipc.MultiuserMqttPublishListener";
            case 120:
                return "current_normal_theme_id";
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return "currently_applied_template";
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return "enable_reshare_attribution_link";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return "fireworks";
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return "group_thread_sub_type";
            case 125:
                return "has_taggable_products";
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return "host_eligibility_status";
            case 127:
                return "host_failure_reason";
            case 128:
                return "inspiration_composer";
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return "is_filtering_enabled";
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return "is_initial_ueg_image";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return "is_msys_mutation_enabled";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return "is_network_error";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return "is_subsequent_send";
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return "is_volume_manually_adjusted";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return "location_id";
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return "member_count";
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return "msg_click_ai_sticker_try_again";
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return "original_video_segments";
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return "other_party_contact_id";
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return "poll_question";
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return "registration_eligible";
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return "saturation";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return "sentry_block_data";
            case 144:
                return "sticker_creation_source";
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return "taggable_activity_id";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return "text_align";
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return "thread_capabilities";
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return "unique_id_of_text_element_for_t_t_s";
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return TraceFieldType.UrlState;
            case 150:
                return "xRayConcepts";
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return "x_ray_concepts";
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b";
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return " box props read after it was built or discarded";
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return " built twice, or after it was discarded";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return " measured after it was built or discarded";
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return ", artistName=";
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return ", fileEncSha256=";
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return ", fileSha256=";
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return ", sourceThreadId=";
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return ",systemPrompt=";
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return "AiPageCustomCommands";
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return "CALENDAR_TAB";
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return "Client thread PK must be positive";
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return "FRIENDLY_FEED_EOF";
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return "GL_EXT_color_buffer_float";
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return "ImmersiveProfileV2ActivityQuery";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return "ImmersiveProfileV2HeaderQuery";
            case 168:
                return "ImmersiveThreadAiGroupActivityChatReset";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return "Invalid tag size in bytes %d; must be at least 10 bytes";
            case 170:
                return "JSON Exception";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return "MEDIA_SUBSCRIPTION_MANAGE";
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return "MESSENGER_EXTENSION_ADD_CART";
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return "MESSENGER_EXTENSION_ADD_FAVORITE";
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return "MESSENGER_NATIVE";
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return "MISSING_RESULT";
            case 176:
                return "MarketplaceServerMutationCtaRepository";
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return "MessengerE2eeMpsNetworkFetcher";
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return "MuseHostOperationLogger";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return "OneFabricEventHandler";
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return "PYMK_MESSENGER_HIGHLIGHTS_TAB";
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return "ProvisionalFallbackMessageListDataSource";
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return "Required field id is null";
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return "SOCIAL_PLUGIN";
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return "Thread priority adjustment failed";
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return "UNKNOWN ERROR";
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return "User repository failed to fetch users";
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return "VestaLoginClient";
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return "XFBGenAIThreadSummaryResultGenericError";
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return "XFBGenAIThreadSummaryResultSuccess";
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return "XMSGMsgrXmaContentRefDataclass";
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return "XMSGXmaBloksTemplateData";
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return "XMSGXmaGenAiRichResponseTemplateData";
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return "app_bar_action_button_enabled";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return "ar_game_camera_type";
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return "ar_game_promise_id";
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return "arg_show_invite_link";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return "authorization_mode";
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return "auto_conf_contactpoint";
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return "auto_conf_metadata";
            case 200:
                return "avatar_revision_id";
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return "avatar_sticker_tray";
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return "avatar_story_text_format_id";
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return "background_picture_center";
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return "background_picture_height";
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return "background_picture_width";
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return "can_viewer_edit_link_attachment";
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return "can_viewer_edit_post_media";
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return TraceFieldType.CanonicalName;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return "challenge_end_date";
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return "challenge_type";
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return "cm_channel_list_muted_member_banner";
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return "cm_channel_list_on_demand_banner";
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return "cm_channel_list_server_banner";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return "cm_group_disabling_banner";
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return "com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.BusinessNotificationmessagesThreadsettingrowKillSwitch";
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return "com.facebook.messaging.business.plugins.b2pcallconsent.BusinessB2pcallconsentKillSwitch";
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return "com.facebook.messaging.communitymessaging.plugins.polls.CommunitymessagingPollsKillSwitch";
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return "com.facebook.messaging.customthreads.plugins.threadsettings.CustomthreadsThreadsettingsKillSwitch";
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return "com.facebook.messaging.navigation.plugins.aihomefolder.NavigationAihomefolderKillSwitch";
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return "com.facebook.messaging.navigation.plugins.closefriendsfolder.CloseFriendsFolderKillswitch";
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return "com_facebook_messaging_polling_plugins_interfaces_pollmutation_PollMutationHandlerInterfaceSpec";
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return "completion_reason";
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return "composite_thread_theme_info";
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return "contactpoints";
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return TraceFieldType.CurrentState;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return "current_step";
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return "data_source_name";
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return "delight_ranges";
            case 229:
                return "disable_draft_options";
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return "discoverable_apps";
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return "e2ee_sharing_authorization";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return "eglMakeCurrent failed on the pbuffer";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return "eligibility_request_id";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return "enable_conversation_starters";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return "enable_conversation_starters_hscroll";
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return "enable_dating_styles";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return "enable_preset_messages";
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return "enable_stories_integration";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return "enable_vibe_check";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return "fetch_onboarding_config";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return "fetch_quest_data";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return "fetch_reshare_reel_video";
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return "fetch_world_recommendations_data";
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return "fixed_aspect_ratio";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return "for_participant";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return "getTotalHeight";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return "hashtag_name";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return "hatch_msgr_bookmark";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return "header_title";
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return "height_measurement_unit";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return "homebase_enable";
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return "host_eligibility_source";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return "imagine_type";
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return "initdata_and_render";
            case 255:
                return "is_call_muted";
            case 256:
                return "is_community_thread";
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return "is_head_load";
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return "is_polls_v2_enabled";
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return "is_retriable";
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return "is_viewer_following";
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return "last_group_message_id";
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return "loader_data_post_value";
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return "magic_word_lengths";
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return "magic_word_offsets";
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return "matched_entity";
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return "memory_bucket";
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return "message_thread_key";
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return "message_timestamp_ms";
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return "messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec";
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return "moment_card_type";
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return "moment_link_id";
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return "montage_supported_features";
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return "msgr_quicksnap_fireworks_programs";
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return "msgr_quicksnap_fireworks_shaders.glsl";
            case 275:
                return "nav_bar_search_button";
            case 276:
                return "navigate_to_community";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return "network_probe_ended";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return "network_probe_failed";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return "network_probe_started";
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return "network_probe_succeeded";
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return "onRenderStart";
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return "open_existing_poll";
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return TraceFieldType.OpenSSLVersion;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return "operation_end";
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return "operation_start";
            case 286:
                return "output_aspect_ratio";
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return "pageActivity";
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return "poll_draft_options";
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return "poll_entry_point";
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return "profile_picture_center";
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return "profile_picture_width";
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return TraceFieldType.RangeRequest;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return "resolved_source";
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return "secondary_label";
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return "section_tag_id";
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return "sharing_session_id";
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return "should_add_text_shadow_and_stroke";
            case 298:
                return "social_plugin";
            case 299:
                return "star_tab_tray";
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return "sticker_rotation";
            case 301:
                return "sticker_template_id";
            case 302:
                return "summary_fetch";
            case 303:
                return "thread_surfing_metadata";
            case 304:
                return "transport_stage";
            case 305:
                return "ttle_fix_batch";
            case 306:
                return "underlay_gradient_bottom_color";
            case 307:
                return "underlay_gradient_top_color";
            case 308:
                return TraceFieldType.VerifiedProxyAddress;
            case 309:
                return TraceFieldType.VerifiedServerAddress;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return "video_ent_id";
            case 311:
                return "voice_selection_name";
            default:
                return "waterfall_session_id";
        }
    }
}
