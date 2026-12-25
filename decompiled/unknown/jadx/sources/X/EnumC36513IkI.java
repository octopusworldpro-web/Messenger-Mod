package X;

import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IkI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36513IkI implements C0JI {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumC36513IkI[] A01;
    public static final EnumC36513IkI A02;
    public static final EnumC36513IkI A03;
    public static final EnumC36513IkI A04;
    public static final EnumC36513IkI A05;
    public static final EnumC36513IkI A06;
    public static final EnumC36513IkI A07;
    public static final EnumC36513IkI A08;
    public static final EnumC36513IkI A09;
    public static final EnumC36513IkI A0A;
    public static final EnumC36513IkI A0B;
    public final int value;

    static {
        EnumC36513IkI A002 = A00("buddy_list", 0);
        EnumC36513IkI A003 = A00("create_thread", 1);
        EnumC36513IkI A004 = A00("create_thread_response", 2);
        EnumC36513IkI A005 = A00("delete_thread_notification", 3);
        EnumC36513IkI A006 = A00("delete_messages_notification", 4);
        EnumC36513IkI A007 = A00("orca_message_notifications", 5);
        EnumC36513IkI A008 = A00("friending_state_change", 6);
        EnumC36513IkI A009 = A00("friend_request", 7);
        EnumC36513IkI A0010 = A00("friend_requests_seen", 8);
        EnumC36513IkI A0011 = A00("graphql", 9);
        EnumC36513IkI A0012 = A00("group_msg", 10);
        EnumC36513IkI A0013 = A00("group_notifs_unseen", 11);
        EnumC36513IkI A0014 = A00("group_msgs_unseen", 12);
        EnumC36513IkI A0015 = A00("inbox", 13);
        EnumC36513IkI A0016 = A00("action_id_notification", 14);
        EnumC36513IkI A0017 = A00("aura_notification", 15);
        EnumC36513IkI A0018 = A00("aura_signal", 16);
        EnumC36513IkI A0019 = A00("friends_locations", 17);
        EnumC36513IkI A0020 = A00("mark_thread", 18);
        EnumC36513IkI A0021 = A00("mark_thread_response", 19);
        EnumC36513IkI A0022 = A00("mercury", 20);
        EnumC36513IkI A0023 = A00("messenger_sync", 21);
        EnumC36513IkI A0024 = A00("messenger_sync_ack", 22);
        EnumC36513IkI A0025 = A00("messenger_sync_create_queue", 23);
        EnumC36513IkI A0026 = A00("messenger_sync_get_diffs", 24);
        EnumC36513IkI A0027 = A00("messaging", 25);
        EnumC36513IkI A0028 = A00("messaging_events", 26);
        EnumC36513IkI A0029 = A00("mobile_requests_count", 27);
        EnumC36513IkI A0030 = A00("mobile_video_encode", 28);
        EnumC36513IkI A0031 = A00("orca_notification_updates", 29);
        EnumC36513IkI A0032 = A00("notifications_sync", 30);
        EnumC36513IkI A0033 = A00("notifications_read", 31);
        EnumC36513IkI A0034 = A00("notifications_seen", 32);
        EnumC36513IkI A0035 = A00("push_notification", 33);
        EnumC36513IkI A0036 = A00("pp", 34);
        EnumC36513IkI A0037 = A00("orca_presence", 35);
        EnumC36513IkI A0038 = A00("privacy_changed", 36);
        EnumC36513IkI A0039 = A00("privacy_updates", 37);
        EnumC36513IkI A0040 = A00("send_additional_contacts", 38);
        EnumC36513IkI A0041 = A00("send_chat_event", 39);
        EnumC36513IkI A0042 = A00("send_delivery_receipt", 40);
        EnumC36513IkI A0043 = A00("send_endpoint_capabilities", 41);
        EnumC36513IkI A0044 = A00("foreground_state", 42);
        EnumC36513IkI A0045 = A00("aura_location", 43);
        EnumC36513IkI A0046 = A00("send_location", 44);
        EnumC36513IkI A0047 = A00("send_message2", 45);
        EnumC36513IkI A0048 = A00("send_message", 46);
        EnumC36513IkI A0049 = A00("send_message_response", 47);
        EnumC36513IkI A0050 = A00("ping", 48);
        EnumC36513IkI A0051 = A00(PresenceStreamHandler.STREAM_NAME, 49);
        EnumC36513IkI A0052 = A00("send_push_notification_ack", 50);
        EnumC36513IkI A0053 = A00("rich_presence", 51);
        EnumC36513IkI A0054 = A00("send_skype", 52);
        EnumC36513IkI A0055 = A00("typing", 53);
        EnumC36513IkI A0056 = A00("set_client_settings", 54);
        EnumC36513IkI A0057 = A00("shoerack_notifications", 55);
        EnumC36513IkI A0058 = A00("orca_ticker_updates", 56);
        EnumC36513IkI A0059 = A00("orca_typing_notifications", 57);
        EnumC36513IkI A0060 = A00("typ", 58);
        EnumC36513IkI A0061 = A00("t_ms", 59);
        EnumC36513IkI A0062 = A00("orca_video_notifications", 60);
        EnumC36513IkI A0063 = A00("orca_visibility_updates", 61);
        EnumC36513IkI A0064 = A00("webrtc", 62);
        EnumC36513IkI A0065 = A00("webrtc_response", 63);
        EnumC36513IkI A0066 = A00("subscribe", 64);
        EnumC36513IkI A0067 = A00("t_p", 65);
        EnumC36513IkI A0068 = A00("push_ack", 66);
        EnumC36513IkI A012 = A01("webrtc_binary", 67, 68);
        EnumC36513IkI A013 = A01("t_sm", 68, 69);
        A06 = A013;
        EnumC36513IkI A014 = A01("t_sm_rp", 69, 70);
        A09 = A014;
        EnumC36513IkI A015 = A01("t_vs", 70, 71);
        EnumC36513IkI A016 = A01("t_rtc", 71, 72);
        EnumC36513IkI A017 = A01("echo", 72, 73);
        EnumC36513IkI A018 = A01("pages_messaging", 73, 74);
        EnumC36513IkI A019 = A01("t_omnistore_sync", 74, 75);
        EnumC36513IkI A0110 = A01("fbns_msg", 75, 76);
        EnumC36513IkI A0111 = A01("t_ps", 76, 77);
        EnumC36513IkI A0112 = A01("t_dr_batch", 77, 78);
        EnumC36513IkI A0113 = A01("fbns_reg_req", 78, 79);
        EnumC36513IkI A0114 = A01("fbns_reg_resp", 79, 80);
        EnumC36513IkI A0115 = A01("omnistore_subscribe_collection", 80, 81);
        EnumC36513IkI A0116 = A01("fbns_unreg_req", 81, 82);
        EnumC36513IkI A0117 = A01("fbns_unreg_resp", 82, 83);
        EnumC36513IkI A0118 = A01("omnistore_change_record", 83, 84);
        EnumC36513IkI A0119 = A01("t_dr_response", 84, 85);
        EnumC36513IkI A0120 = A01("quick_promotion_refresh", 85, 86);
        EnumC36513IkI A0121 = A01("v_ios", 86, 87);
        EnumC36513IkI A0122 = A01("pubsub", 87, 88);
        EnumC36513IkI A0123 = A01("get_media", 88, 89);
        EnumC36513IkI A0124 = A01("get_media_resp", 89, 90);
        EnumC36513IkI A0125 = A01("mqtt_health_stats", 90, 91);
        EnumC36513IkI A0126 = A01("t_sp", 91, 92);
        EnumC36513IkI A0127 = A01("groups_landing_updates", 92, 93);
        EnumC36513IkI A0128 = A01("rs", 93, 94);
        EnumC36513IkI A0129 = A01("t_sm_b", 94, 95);
        A07 = A0129;
        EnumC36513IkI A0130 = A01("t_sm_b_rsp", 95, 96);
        A08 = A0130;
        EnumC36513IkI A0131 = A01("t_ms_gd", 96, 97);
        EnumC36513IkI A0132 = A01("t_rtc_multi", 97, 98);
        EnumC36513IkI A0133 = A01("friend_accepted", 98, 99);
        EnumC36513IkI A0134 = A01("t_tn", 99, 100);
        EnumC36513IkI A0135 = A01("t_mf_as", 100, 101);
        EnumC36513IkI A0136 = A01("t_fs", 101, 102);
        EnumC36513IkI A0137 = A01("t_tp", 102, 103);
        EnumC36513IkI A0138 = A01("t_stp", 103, 104);
        EnumC36513IkI A0139 = A01("t_st", 104, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC36513IkI A0140 = A01("omni", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC36513IkI A0141 = A01("t_push", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC36513IkI A0142 = A01("omni_c", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, 108);
        EnumC36513IkI A0143 = A01("t_sac", 108, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC36513IkI A0144 = A01("omnistore_resnapshot", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC36513IkI A0145 = A01("t_spc", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 111);
        EnumC36513IkI A0146 = A01("t_callability_req", 111, 112);
        EnumC36513IkI A0147 = A01("t_callability_resp", 112, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC36513IkI A0148 = A01("t_ec", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0149 = A01("t_tcp", 114, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        EnumC36513IkI A0150 = A01("t_tcpr", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        EnumC36513IkI A0151 = A01("t_ts", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        A0A = A0151;
        EnumC36513IkI A0152 = A01("t_ts_rp", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 120);
        A0B = A0152;
        EnumC36513IkI A0153 = A01("t_mt_req", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        EnumC36513IkI A0154 = A01("t_mt_resp", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0155 = A01("t_inbox", 120, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        EnumC36513IkI A0156 = A01("p_a_req", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0157 = A01("p_a_resp", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, 125);
        EnumC36513IkI A0158 = A01("unsubscribe", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        EnumC36513IkI A0159 = A01("t_graphql_req", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, 127);
        EnumC36513IkI A0160 = A01("t_graphql_resp", 125, 128);
        EnumC36513IkI A0161 = A01("t_app_update", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0162 = A01("p_updated", 127, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        EnumC36513IkI A0163 = A01("t_omnistore_sync_low_pri", 128, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0164 = A01("ig_send_message", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0165 = A01("ig_send_message_response", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC36513IkI A0166 = A01("ig_sub_iris", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        EnumC36513IkI A0167 = A01("ig_sub_iris_response", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        EnumC36513IkI A0168 = A01("ig_snapshot_response", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0169 = A01("fbns_msg_hp", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC36513IkI A0170 = A01("data_stream", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0171 = A01("opened_thread", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0172 = A01("t_typ_att", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0173 = A01("iris_server_reset", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        EnumC36513IkI A0174 = A01("flash_thread_presence", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0175 = A01("flash_send_thread_presence", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0176 = A01("flash_thread_typing", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 144);
        EnumC36513IkI A0177 = A01("ig_message_sync", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        EnumC36513IkI A0178 = A01("t_omnistore_batched_message", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0179 = A01("ig_realtime_sub", 144, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0180 = A01("t_region_hint", SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 150);
        EnumC36513IkI A0181 = A01("t_fb_family_navigation_badge", SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0182 = A01("t_ig_family_navigation_badge", SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0183 = A01("parties_notifications", SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        EnumC36513IkI A0184 = A01("t_assist", SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0185 = A01("t_assist_rp", 150, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0186 = A01("t_create_group", SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        A04 = A0186;
        EnumC36513IkI A0187 = A01("t_create_group_rp", SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        A05 = A0187;
        EnumC36513IkI A0188 = A01("t_create_group_ms", SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0189 = A01("t_create_group_ms_rp", SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0190 = A01("t_entity_presence", SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0191 = A01("ig_region_hint_rp", SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        EnumC36513IkI A0192 = A01("buddylist_overlay", SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0193 = A01("setup_debug", SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0194 = A01("ig_conn_update", SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0195 = A01("ig_msg_dr", SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A0196 = A01("parties_notifications_req", SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC36513IkI A0197 = A01("omni_connect_sync", SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        EnumC36513IkI A0198 = A01("parties_send_message", SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, 168);
        EnumC36513IkI A0199 = A01("parties_send_message_response", SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC36513IkI A01100 = A01("omni_connect_sync_req", SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, 170);
        EnumC36513IkI A01101 = A01("br_sr", SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01102 = A01("sr_res", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        EnumC36513IkI A01103 = A01("omni_connect_sync_batch", 168, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        EnumC36513IkI A01104 = A01("notify_disconnect", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 176);
        EnumC36513IkI A01105 = A01("omni_mc_ep_push_req", 170, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01106 = A01("ls_req", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC36513IkI A01107 = A01("ls_resp", SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        EnumC36513IkI A01108 = A01("fbns_msg_ack", SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        EnumC36513IkI A01109 = A01("t_add_participants_to_group", SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
        A02 = A01109;
        EnumC36513IkI A01110 = A01("t_add_participants_to_group_rp", SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
        A03 = A01110;
        EnumC36513IkI A01111 = A01("friend_requests_expired", 176, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01112 = A01("t_aloha_session_req", SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
        EnumC36513IkI A01113 = A01("t_thread_typing", SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
        EnumC36513IkI A01114 = A01("video_rt_pipe", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01115 = A01("t_update_presence_extra_data", SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01116 = A01("video_rt_pipe_res", SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01117 = A01("t_token_feedback", SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01118 = A01("ai_demos_server_model_zoo", SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01119 = A01("onevc", SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01120 = A01("rtc_call_transfer", SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER, 229);
        EnumC36513IkI A01121 = A01("fbns_exp_logging", SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01122 = A01("ls_app_settings", SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
        EnumC36513IkI A01123 = A01("presence_diagnostic", SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01124 = A01("rs_req", SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
        EnumC36513IkI A01125 = A01("rs_resp", SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
        EnumC36513IkI A01126 = A01("workplace_rooms", SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
        EnumC36513IkI A01127 = A01("messenger_sync_unsubscribe_queue", SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
        EnumC36513IkI A01128 = A01("generative_group_ranking_send_updated_scores", SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.METADATA_FIELD_NUMBER);
        EnumC36513IkI A01129 = A01("rtc_ringback", SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01130 = A01("rtc_ringback_req", SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01131 = A01("workplace_desks", SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, 255);
        EnumC36513IkI A01132 = A01("t_rtc_multi_proxy", SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, 256);
        EnumC36513IkI A01133 = A01("t_portal_comms_req", SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01134 = A01("voodoo_json", SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
        EnumC36513IkI A01135 = A01("ixt_trigger", 200, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        EnumC36513IkI A01136 = A01("t_presence_on_bladerunner", SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01137 = A01("t_send_contextual_presence", SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01138 = A01("universal_search_generative_ranking_publish_to_server", SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
        EnumC36513IkI A01139 = A01("universal_search_generative_ranking_publish_to_client", SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        EnumC36513IkI A01140 = A01("t_contextual_presence_subscription", SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01141 = A01("launch_media_on_portal", SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01142 = A01("t_trace", SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
        EnumC36513IkI A01143 = A01("t_rtc_log", SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
        EnumC36513IkI A01144 = A01("t_disable_rtc_multi_topic_auto_subscription", SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, 275);
        EnumC36513IkI A01145 = A01("ig_large_scale_fire_and_forget_sync", SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
        EnumC36513IkI A01146 = A01("ig_message_streaming", SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        EnumC36513IkI A01147 = A01("disable_presence_reporting", SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER);
        EnumC36513IkI[] enumC36513IkIArr = new EnumC36513IkI[SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER];
        System.arraycopy(new EnumC36513IkI[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC36513IkIArr, 0, 27);
        System.arraycopy(new EnumC36513IkI[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC36513IkIArr, 27, 27);
        System.arraycopy(new EnumC36513IkI[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A012, A013, A014, A015, A016, A017, A018, A019, A0110, A0111, A0112, A0113, A0114, A0115}, 0, enumC36513IkIArr, 54, 27);
        System.arraycopy(new EnumC36513IkI[]{A0116, A0117, A0118, A0119, A0120, A0121, A0122, A0123, A0124, A0125, A0126, A0127, A0128, A0129, A0130, A0131, A0132, A0133, A0134, A0135, A0136, A0137, A0138, A0139, A0140, A0141, A0142}, 0, enumC36513IkIArr, 81, 27);
        System.arraycopy(new EnumC36513IkI[]{A0143, A0144, A0145, A0146, A0147, A0148, A0149, A0150, A0151, A0152, A0153, A0154, A0155, A0156, A0157, A0158, A0159, A0160, A0161, A0162, A0163, A0164, A0165, A0166, A0167, A0168, A0169}, 0, enumC36513IkIArr, 108, 27);
        System.arraycopy(new EnumC36513IkI[]{A0170, A0171, A0172, A0173, A0174, A0175, A0176, A0177, A0178, A0179, A0180, A0181, A0182, A0183, A0184, A0185, A0186, A0187, A0188, A0189, A0190, A0191, A0192, A0193, A0194, A0195, A0196}, 0, enumC36513IkIArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC36513IkI[]{A0197, A0198, A0199, A01100, A01101, A01102, A01103, A01104, A01105, A01106, A01107, A01108, A01109, A01110, A01111, A01112, A01113, A01114, A01115, A01116, A01117, A01118, A01119, A01120, A01121, A01122, A01123}, 0, enumC36513IkIArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC36513IkI[]{A01124, A01125, A01126, A01127, A01128, A01129, A01130, A01131, A01132, A01133, A01134, A01135, A01136, A01137, A01138, A01139, A01140, A01141, A01142, A01143, A01144, A01145, A01146, A01147}, 0, enumC36513IkIArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 24);
        A01 = enumC36513IkIArr;
        A00 = AnonymousClass001.A14();
        for (EnumC36513IkI enumC36513IkI : values()) {
            A00.put(Integer.valueOf(enumC36513IkI.value), enumC36513IkI);
        }
    }

    public EnumC36513IkI(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC36513IkI A00(String str, int i) {
        return new EnumC36513IkI(str, i, i);
    }

    public static EnumC36513IkI A01(String str, int i, int i2) {
        return new EnumC36513IkI(str, i, i2);
    }

    public static EnumC36513IkI valueOf(String str) {
        return (EnumC36513IkI) Enum.valueOf(EnumC36513IkI.class, str);
    }

    public static EnumC36513IkI[] values() {
        return (EnumC36513IkI[]) A01.clone();
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
