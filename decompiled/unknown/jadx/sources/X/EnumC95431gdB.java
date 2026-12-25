package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gdB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95431gdB implements C0A1 {
    public static final /* synthetic */ EnumC95431gdB[] A00;
    public static final EnumC95431gdB A01;
    public static final EnumC95431gdB A02;
    public static final EnumC95431gdB A03;
    public static final EnumC95431gdB A04;
    public final String mValue;

    static {
        EnumC95431gdB A002 = A00("ADS_MANAGER", "ads_manager", 0);
        EnumC95431gdB A003 = A00("AYMT_MBS_AUTOMATIONS", "aymt_mbs_automations", 1);
        EnumC95431gdB A004 = A00("AYMT_ADMIN_USER_JEWEL_NOTIF", "aymt_admin_user_jewel_notif", 2);
        EnumC95431gdB A005 = A00("AYMT_ADS_MANAGER_MODAL", "aymt_ads_manager_modal", 3);
        EnumC95431gdB A006 = A00("AYMT_ANDROID_INBOX", "aymt_android_inbox", 4);
        EnumC95431gdB A007 = A00("AYMT_APPOINTMENT_AUTO_BOOKED_NOTIF", "aymt_appointment_auto_booked_notif", 5);
        EnumC95431gdB A008 = A00("AYMT_APPOINTMENT_REQUEST_NOTIF", "aymt_appointment_request_notif", 6);
        EnumC95431gdB A009 = A00("AYMT_AP_PLUS_USER_JEWEL_NOTIF", "aymt_ap_plus_user_jewel_notif", 7);
        EnumC95431gdB A0010 = A00("AYMT_AP_PLUS_USER_MEGAPHONE", "aymt_ap_plus_user_megaphone", 8);
        EnumC95431gdB A0011 = A00("AYMT_CATALOG_REFRESH_NOTIF", "aymt_catalog_refresh_notif", 9);
        EnumC95431gdB A0012 = A00("AYMT_CRAWLING_RESULT_NOTIF", "aymt_crawling_result_notif", 10);
        EnumC95431gdB A0013 = A00("AYMT_EMAIL", "aymt_email", 11);
        EnumC95431gdB A0014 = A00("AYMT_HOUSE_ADS", "aymt_house_ads", 12);
        EnumC95431gdB A0015 = A00("AYMT_INBOX", "aymt_inbox", 13);
        EnumC95431gdB A0016 = A00("AYMT_INBOX_INSIGHT", "aymt_inbox_insight", 14);
        EnumC95431gdB A0017 = A00("AYMT_IOS_INBOX", "aymt_ios_inbox", 15);
        EnumC95431gdB A0018 = A00("AYMT_MBS_GUIDANCE_CARD", "aymt_mbs_guidance_card", 16);
        EnumC95431gdB A0019 = A00("AYMT_MBS_ADS_GUIDANCE_CARD", "aymt_mbs_ads_guidance_card", 17);
        EnumC95431gdB A0020 = A00("AYMT_MBS_HOME_GUIDANCE_CARD", "aymt_mbs_home_guidance_card", 18);
        EnumC95431gdB A0021 = A00("AYMT_MEGAPHONE", "aymt_megaphone", 19);
        EnumC95431gdB A0022 = A00("AYMT_NEWSFEED", "aymt_newsfeed", 20);
        EnumC95431gdB A0023 = A00("AYMT_NEWSFEED_V2", "aymt_newsfeed_v2", 21);
        EnumC95431gdB A0024 = A00("AYMT_PAGE_MEGAPHONE", "aymt_page_megaphone", 22);
        EnumC95431gdB A0025 = A00("AYMT_PERSONAL_NOTIF", "aymt_personal_notif", 23);
        EnumC95431gdB A0026 = A00("AYMT_PROFESSIONAL_NOTIF", "aymt_professional_notif", 24);
        EnumC95431gdB A0027 = A00("AYMT_START_YOUR_DAY", "aymt_start_your_day", 25);
        EnumC95431gdB A0028 = A00("AYMT_UPDATE_ADS_AUDIENCE", "aymt_update_ads_audience", 26);
        EnumC95431gdB A0029 = A00("AYMT_WWW_INBOX", "aymt_www_inbox", 27);
        EnumC95431gdB A0030 = A00("AYMT_WWW_INBOX_THREAD_LIST", "aymt_www_inbox_thread_list", 28);
        EnumC95431gdB A0031 = A00("CONVERSATION_BOT", "conversation_bot", 29);
        A01 = A0031;
        EnumC95431gdB A0032 = A00("COPILOT_PAYMENT_METHODS_CARD", "copilot_payment_methods_card", 30);
        EnumC95431gdB A0033 = A00("DEPRECATION_NOTIF", "deprecation_notif", 31);
        EnumC95431gdB A0034 = A00("DROPOFF_NOTIFICATION", "dropoff_notification", 32);
        EnumC95431gdB A0035 = A00("ELEVATED_PERMISSION_NOTIF", "elevated_permission_notif", 33);
        EnumC95431gdB A0036 = A00("EMAIL_CTA", "email_cta", 34);
        EnumC95431gdB A0037 = A00("IN_COMPOSER_ENTRYPOINT", "in_composer_entrypoint", 35);
        A02 = A0037;
        EnumC95431gdB A0038 = A00("LEAD_ADS", "lead_ads", 36);
        EnumC95431gdB A0039 = A00("LIVE_PRODUCER_STREAM_SETUP", "live_producer_stream_setup", 37);
        EnumC95431gdB A0040 = A00("LWI_AFTERPARTY", "lwi_afterparty", 38);
        EnumC95431gdB A0041 = A00("MARKETING_CAMPAIGN", "marketing_campaign", 39);
        EnumC95431gdB A0042 = A00("MBS_AFTERPARTY", "mbs_afterparty", 40);
        EnumC95431gdB A0043 = A00("MBS_BLOCKED_COMPOSER", "mbs_blocked_composer", 41);
        EnumC95431gdB A0044 = A00("MBS_COMPOSER", "mbs_composer", 42);
        EnumC95431gdB A0045 = A00("MBS_CRAWLING_RESULT_NOTIF", "mbs_crawling_result_notif", 43);
        EnumC95431gdB A0046 = A00("MBS_IN_COMPOSER_ENTRYPOINT", "mbs_in_composer_entrypoint", 44);
        EnumC95431gdB A0047 = A00("MBS_IN_THREAD_APPOINTMENT_CARD", "mbs_in_thread_appointment_card", 45);
        EnumC95431gdB A0048 = A00("MBS_IN_THREAD_AUTOMATION", "mbs_in_thread_automation", 46);
        EnumC95431gdB A0049 = A00("MBS_IN_THREAD_AWAY_MESSAGE", "mbs_in_thread_away_message", 47);
        EnumC95431gdB A0050 = A00("MBS_IN_THREAD_COMMENT_REPLIES", "mbs_in_thread_comment_replies", 48);
        EnumC95431gdB A0051 = A00("MBS_IN_THREAD_MOUSTACHE", "mbs_in_thread_moustache", 49);
        EnumC95431gdB A0052 = A00("MBS_IN_THREAD_PAYMENT_UPSELL", "mbs_in_thread_payment_upsell", 50);
        EnumC95431gdB A0053 = A00("MBS_INBOX_CONSUMER_DEMAND", "mbs_inbox_consumer_demand", 51);
        EnumC95431gdB A0054 = A00("MBS_INBOX_SAVED_REPLIES_UPSELL", "mbs_inbox_saved_replies_upsell", 52);
        EnumC95431gdB A0055 = A00("MBS_INBOX_HEADER", "mbs_inbox_header", 53);
        EnumC95431gdB A0056 = A00("MBS_INBOX_HEADER_ALL", "mbs_inbox_header_all", 54);
        EnumC95431gdB A0057 = A00("MBS_INBOX_HEADER_NUX", "mbs_inbox_header_nux", 55);
        EnumC95431gdB A0058 = A00("MBS_INBOX_INTERSTITIAL", "mbs_inbox_interstitial", 56);
        EnumC95431gdB A0059 = A00("MBS_MOBILE_AI_HOME_APPOINTMENTS", "mbs_mobile_ai_home_appointments", 57);
        EnumC95431gdB A0060 = A00("MBS_MOBILE_INBOX_APPOINTMENT_BOOKING_NUX_V3", "mbs_mobile_inbox_appointment_booking_nux_v3", 58);
        EnumC95431gdB A0061 = A00("MBS_MOBILE_INBOX_PAYMENT_TOS_SHEET", "mbs_mobile_inbox_payment_tos_sheet", 59);
        EnumC95431gdB A0062 = A00("MBS_MOBILE_PAYMENT_SETUP", "mbs_mobile_payment_setup", 60);
        EnumC95431gdB A0063 = A00("MBS_MORE_TOOL_MENU", "mbs_more_tools_menu", 61);
        EnumC95431gdB A0064 = A00("MBS_SETTINGS", "mbs_settings", 62);
        EnumC95431gdB A0065 = A00("MBS_TOOLS", "mbs_tools", 63);
        EnumC95431gdB A0066 = A00("MBS_WEB_AI_HOME_APPOINTMENTS_CARD", "mbs_web_ai_home_appointments_card", 64);
        EnumC95431gdB A0067 = A00("MBS_WEB_AI_HOME_WELCOME_CARD", "mbs_web_ai_home_welcome_card", 65);
        EnumC95431gdB A0068 = A00("MBS_WEB_INBOX_APPOINTMENT_BOOKING_NUX", "mbs_web_inbox_appointment_booking_nux", 66);
        EnumC95431gdB A0069 = A00("MBS_WEB_INBOX_APPOINTMENT_BOOKING_NUX_V2", "mbs_web_inbox_appointment_booking_nux_v2", 67);
        EnumC95431gdB A0070 = A00("MBS_WEB_INBOX_APPOINTMENT_BOOKING_NUX_V3", "mbs_web_inbox_appointment_booking_nux_v3", 68);
        EnumC95431gdB A0071 = A00("MBS_WEB_INBOX_PAYMENT_TOS_NUX", "mbs_web_inbox_payment_tos_nux", 69);
        EnumC95431gdB A0072 = A00("MBS_WEB_ONBOARDING_PAYMENT_TOS", "mbs_web_onboarding_payment_tos", 70);
        EnumC95431gdB A0073 = A00("MBS_WEB_PAYMENT_SETUP", "mbs_web_payment_setup", 71);
        EnumC95431gdB A0074 = A00("MESSENGER_BIIM_HOME", "messenger_biim_home", 72);
        EnumC95431gdB A0075 = A00("MESSENGER_BIIM_TOOLS_TAB", "messenger_biim_tools_tab", 73);
        A03 = A0075;
        EnumC95431gdB A0076 = A00("MESSENGER_DIRECT_MONETIZATION_LIFECYCLE_QP", "messenger_direct_monetization_lifecycle_qp", 74);
        EnumC95431gdB A0077 = A00("MESSENGER_IN_COMPOSER_ENTRYPOINT", "messenger_in_composer_entrypoint", 75);
        EnumC95431gdB A0078 = A00("MESSENGER_QP", "messenger_qp", 76);
        EnumC95431gdB A0079 = A00("MP4B_BENEFIT_DETAIL_PAGE", "mp4b_benefit_detail_page", 77);
        EnumC95431gdB A0080 = A00("MP4B_WELCOME_CAROUSEL", "mp4b_welcome_carousel", 78);
        EnumC95431gdB A0081 = A00("MUSE", "muse", 79);
        EnumC95431gdB A0082 = A00("OMNI_CHANNEL_API", "omni_channel_api", 80);
        EnumC95431gdB A0083 = A00("POS_OVERVIEW", "pos_overview", 81);
        EnumC95431gdB A0084 = A00("PREVIEW_PAGE", "preview_page", 82);
        EnumC95431gdB A0085 = A00("PROMO_CARD", "promo_card", 83);
        EnumC95431gdB A0086 = A00("SALES_CALL", "sales_call", 84);
        EnumC95431gdB A0087 = A00("SELF_SERVE_PARTNER", "self_serve_partner", 85);
        EnumC95431gdB A0088 = A00("STATISTICS_OVERVIEW", "statistics_overview", 86);
        EnumC95431gdB A0089 = A00("SUGGESTED_REPLY_COMPOSER", "suggested_reply_composer", 87);
        EnumC95431gdB A0090 = A00("UNKNOWN", "unknown", 88);
        A04 = A0090;
        EnumC95431gdB A0091 = A00("UNIFIED_ONBOARDING", "unified_onboarding", 89);
        EnumC95431gdB A0092 = A00("WAITLIST", "waitlist", 90);
        EnumC95431gdB A0093 = A00("WEAVE", "weave", 91);
        EnumC95431gdB A0094 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_XYZ_EMAIL1", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_xyz_email1", 92);
        EnumC95431gdB A0095 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_XYZ_EMAIL2", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_xyz_email2", 93);
        EnumC95431gdB A0096 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_XYZ_EMAIL3", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_xyz_email3", 94);
        EnumC95431gdB A0097 = A00("SBG_2025_Q4_OU_MSGRBIZAI_PANCAKE_XYZ_AYMT1D", "sbg_2025_q4_ou_msgrbizai_pancake_xyz_aymt1d", 95);
        EnumC95431gdB A0098 = A00("SBG_2025_Q4_OU_MSGRBIZAI_PANCAKE_XYZ_AYMT1M", "sbg_2025_q4_ou_msgrbizai_pancake_xyz_aymt1m", 96);
        EnumC95431gdB A0099 = A00("SBG_2025_Q4_OU_MSGRBIZAI_PANCAKE_XYZ_AYMT2D", "sbg_2025_q4_ou_msgrbizai_pancake_xyz_aymt2d", 97);
        EnumC95431gdB A00100 = A00("SBG_2025_Q4_OU_MSGRBIZAI_PANCAKE_XYZ_AYMT2M", "sbg_2025_q4_ou_msgrbizai_pancake_xyz_aymt2m", 98);
        EnumC95431gdB A00101 = A00("HOUSE_ADS_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_XYZ_FBAD_AWARENESS", "house_ads_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_xyz_fbad_awareness", 99);
        EnumC95431gdB A00102 = A00("HOUSE_ADS_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_XYZ_FBAD_TRAFFIC", "house_ads_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_xyz_fbad_traffic", 100);
        EnumC95431gdB A00103 = A00("MARKETING_LANDING_PAGE", "marketing_landing_page", 101);
        EnumC95431gdB A00104 = A00("PROACTIVE_CHAT_GENERIC", "scaled_proactive_chat_generic", 102);
        EnumC95431gdB A00105 = A00("PROACTIVE_CHAT_NEW_MESSAGES", "scaled_proactive_chat_new_messages", 103);
        EnumC95431gdB A00106 = A00("PROACTIVE_CHAT_CUSTOMER_DEMAND", "scaled_proactive_chat_customer_demand", 104);
        EnumC95431gdB A00107 = A00("PAID_SEARCH_SCALED", "paid_search_scaled", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC95431gdB A00108 = A00("SCALED_RETARGETING_EMAIL1A_CONTROL", "email_scaled_sbg_2026_q1_ou_msgrbizai_retargeting_xyz_email1A_control", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC95431gdB A00109 = A00("SCALED_RETARGETING_EMAIL1A_TEST", "email_scaled_sbg_2026_q1_ou_msgrbizai_retargeting_xyz_email1A_test", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC95431gdB A00110 = A00("SCALED_RETARGETING_EMAIL1B", "email_scaled_sbg_2026_q1_ou_msgrbizai_retargeting_xyz_email1B", 108);
        EnumC95431gdB A00111 = A00("SCALED_RETARGETING_EMAIL1C", "email_scaled_sbg_2026_q1_ou_msgrbizai_retargeting_xyz_email1C", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC95431gdB A00112 = A00("SCALED_RETARGETING_EMAIL2A", "email_scaled_sbg_2026_q1_ou_msgrbizai_retargeting_xyz_email2A", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC95431gdB A00113 = A00("SCALED_RETARGETING_EMAIL2B", "email_scaled_sbg_2026_q1_ou_msgrbizai_retargeting_xyz_email2B", 111);
        EnumC95431gdB A00114 = A00("SCALED_HOUSE_ADS_INFLUENCER_TRAFFIC", "house_ads_scaled_sbg_mm_2026_q1_ou_msgrbizai_influencer_xyz_traffic", 112);
        EnumC95431gdB A00115 = A00("SCALED_HOUSE_ADS_INFLUENCER_AWARENESS", "house_ads_scaled_sbg_mm_2026_q1_ou_msgrbizai_influencer_xyz_awareness", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC95431gdB A00116 = A00("SCALED_HOUSE_ADS_INFLUENCER_CONVERSION", "house_ads_scaled_sbg_mm_2026_q1_ou_msgrbizai_influencer_xyz_conversion", 114);
        EnumC95431gdB A00117 = A00("HOUSE_ADS_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_XYZ_FBAD_CONVERSION", "house_ads_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_xyz_fbad_conversion", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00118 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_AUTOREPLY_XYZ_EMAIL1A", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_autoreply_xyz_email1a", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00119 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_AUTOREPLY_XYZ_EMAIL2A", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_autoreply_xyz_email2a", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        EnumC95431gdB A00120 = A00("SBG_MM_2026_Q2_OU_MSGRBIZAI_AUTOREPLY_XYZ_AYMT", "sbg_mm_2026_q2_ou_msgrbizai_autoreply_xyz_aymt", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        EnumC95431gdB A00121 = A00("EMAIL_SCALED_SBG_2025_Q4_OU_MSGRBIZAI_PANCAKE_XYZ_EMAIL1A", "email_scaled_sbg_2025_q4_ou_msgrbizai_pancake_xyz_email1A", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        EnumC95431gdB A00122 = A00("EMAIL_SCALED_SBG_2025_Q4_OU_MSGRBIZAI_PANCAKE_XYZ_EMAIL1B", "email_scaled_sbg_2025_q4_ou_msgrbizai_pancake_xyz_email1B", 120);
        EnumC95431gdB A00123 = A00("AYMT_SCALED_SBG_2025_Q4_OU_MSGRBIZAI_PANCAKE_XYZ_AYMT", "aymt_scaled_sbg_2025_q4_ou_msgrbizai_pancake_xyz_aymt", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        EnumC95431gdB A00124 = A00("AYMT_SCALED_SBG_2025_Q4_OU_MSGRBIZAI_PANCAKE_XYZ_AYMT2", "aymt_scaled_sbg_2025_q4_ou_msgrbizai_pancake_xyz_aymt2", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00125 = A00("EMAIL_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_EMAIL_1A_CONTROL", "email_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_email_1a_control", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        EnumC95431gdB A00126 = A00("EMAIL_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_EMAIL_1A_TEST", "email_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_email_1a_test", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00127 = A00("EMAIL_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_EMAIL_1B_CONTROL", "email_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_email_1b_control", 125);
        EnumC95431gdB A00128 = A00("EMAIL_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_EMAIL_1B_TEST", "email_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_email_1b_test", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        EnumC95431gdB A00129 = A00("EMAIL_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_EMAIL_1C", "email_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_email_1c", 127);
        EnumC95431gdB A00130 = A00("EMAIL_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_EMAIL_2A", "email_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_email_2a", 128);
        EnumC95431gdB A00131 = A00("EMAIL_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_EMAIL_3B", "email_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_email_3b", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00132 = A00("EMAIL_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_EMAIL_2B", "email_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_email_2b", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        EnumC95431gdB A00133 = A00("AYMT_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_POSTADOPTION_XYZ_AYMT", "aymt_scaled_sbg_mm_2026_q2_ou_msgrbizai_postadoption_xyz_aymt", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00134 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_WAVE1_XYZ_EMAIL1A", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_wave1_xyz_email1A", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00135 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_WAVE1_XYZ_EMAIL1B", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_wave1_xyz_email1B", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC95431gdB A00136 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_WAVE1_XYZ_EMAIL2", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_wave1_xyz_email2", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        EnumC95431gdB A00137 = A00("EMAIL_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_WAVE1_XYZ_EMAIL3", "email_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_wave1_xyz_email3", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        EnumC95431gdB A00138 = A00("HOUSE_ADS_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_WAVE1_XYZ_FBAD", "house_ads_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_wave1_xyz_fbad", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00139 = A00("HOUSE_ADS_SCALED_SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_WAVE2_XYZ_FBAD", "house_ads_scaled_sbg_mm_2026_q1_ou_msgrbizai_clusterintro_wave2_xyz_fbad", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC95431gdB A00140 = A00("SBG_MM_2026_Q2_OU_MSGRBIZAI_CONTROLADS_XYZ_FBAD", "sbg_mm_2026_q2_ou_msgrbizai_controlads_xyz_fbad", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00141 = A00("SBG_MM_2026_Q2_OU_MSGRBIZAI_MEET_YOUR_BUSINESS_XYZ_FBAD", "sbg_mm_2026_q2_ou_msgrbizai_meet_your_business_xyz_fbad", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00142 = A00("AYMT_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_AYMTFBNOTIF_XYZ_WOWGROWTH", "aymt_scaled_sbg_mm_2026_q2_ou_msgrbizai_aymtfbnotif_xyz_wowgrowth", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00143 = A00("AYMT_SCALED_SBG_MM_2026_Q2_OU_MSGRBIZAI_AYMTFBNOTIF_XYZ_UNANSWERED", "aymt_scaled_sbg_mm_2026_q2_ou_msgrbizai_aymtfbnotif_xyz_unanswered", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        EnumC95431gdB A00144 = A00("SBG_MM_2026_Q2_OU_MSGRBIZAI_MEET_YOUR_BUSINESS_XYZ_FBAD_UNIVERSAL_LINK", "sbg_mm_2026_q2_ou_msgrbizai_meet_your_business_xyz_fbad_universal_link", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00145 = A00("SCALED_PROACTIVE_CHAT_CUSTOMER_DEMAND_STACKED_CTA1", "scaled_proactive_chat_customer_demand_stacked_cta1", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00146 = A00("SCALED_PROACTIVE_CHAT_CUSTOMER_DEMAND_STACKED_CTA2", "scaled_proactive_chat_customer_demand_stacked_cta2", 144);
        EnumC95431gdB A00147 = A00("SCALED_PROACTIVE_CHAT_CUSTOMER_DEMAND_CAROUSEL_CTA1", "scaled_proactive_chat_customer_demand_carousel_cta1", SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        EnumC95431gdB A00148 = A00("SCALED_PROACTIVE_CHAT_CUSTOMER_DEMAND_CAROUSEL_CTA2", "scaled_proactive_chat_customer_demand_carousel_cta2", SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        EnumC95431gdB A00149 = A00("SBG_MM_2026_Q1_OU_MSGRBIZAI_CLUSTERINTRO_WAVE1_XYZ_FBAD_UNIVERSAL_DEEP_LINK", "sbg_mm_2026_q1_ou_msgrbizai_clusterintro_wave1_xyz_fbad_universal_deep_link", SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00150 = A00("MARKETING_LANDING_PAGE_MOBILE_FRIENDLY", "marketing_landing_page_mobile_friendly", SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00151 = A00("SBG_MM_2026_Q3_OU_MSGRBIZAI_UPSKILLING_XYZ_EMAIL_1A", "sbg_mm_2026_q3_ou_msgrbizai_upskilling_xyz_email_1a", SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00152 = A00("SBG_MM_2026_Q3_OU_MSGRBIZAI_UPSKILLING_XYZ_EMAIL_1B", "sbg_mm_2026_q3_ou_msgrbizai_upskilling_xyz_email_1b", 150);
        EnumC95431gdB A00153 = A00("SBG_MM_2026_Q3_OU_MSGRBIZAI_UPSKILLING_XYZ_EMAIL_1C", "sbg_mm_2026_q3_ou_msgrbizai_upskilling_xyz_email_1c", SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00154 = A00("SBG_MM_2026_Q3_OU_MSGRBIZAI_UPSKILLING_XYZ_EMAIL_2", "sbg_mm_2026_q3_ou_msgrbizai_upskilling_xyz_email_2", SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00155 = A00("SBG_MM_2026_Q3_OU_MSGRBIZAI_UPSKILLING_XYZ_AYMT_1", "sbg_mm_2026_q3_ou_msgrbizai_upskilling_xyz_aymt_1", SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        EnumC95431gdB A00156 = A00("SBG_2026_Q3_REV_DIV_METAONE_NMBXPRODECO_XYZ_EMAIL_MBA_ARM3", "sbg_2026_q3_rev_div_metaone_nmbxprodeco_xyz_email_mba_arm3", SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00157 = A00("SBG_2026_Q3_REV_DIV_METAONE_NMBXPRODECO_XYZ_AYMT_MBA_ARM3", "sbg_2026_q3_rev_div_metaone_nmbxprodeco_xyz_aymt_mba_arm3", SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00158 = A00("SBG_2026_Q3_REV_DIV_METAONE_NMBXPRODECO_XYZ_FBAD_MBA_ARM3", "sbg_2026_q3_rev_div_metaone_nmbxprodeco_xyz_fbad_mba_arm3", SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00159 = A00("HOLIDAY_LANDING_PAGE", "holiday_landing_page", SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        EnumC95431gdB A00160 = A00("SBG_2026_Q3_BGM_BIZAI_MSGRBIZAI_METAONEMBAINTRO_XYZ_EMAIL_1", "sbg_2026_q3_bgm_bizai_msgrbizai_metaonembaintro_xyz_email_1", SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00161 = A00("SBG_2026_Q3_BGM_BIZAI_MSGRBIZAI_METAONEMBAINTRO_XYZ_EMAIL_3", "sbg_2026_q3_bgm_bizai_msgrbizai_metaonembaintro_xyz_email_3", SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00162 = A00("SBG_2026_Q3_BGM_BIZAI_MSGRBIZAI_METAONEMBAINTRO_XYZ_AYMT", "sbg_2026_q3_bgm_bizai_msgrbizai_metaonembaintro_xyz_aymt", SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00163 = A00("SBG_2026_Q3_BGM_BIZAI_MSGRBIZAI_METAONEMBAINTRO_XYZ_EMAIL_2", "sbg_2026_q3_bgm_bizai_msgrbizai_metaonembaintro_xyz_email_2", SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        EnumC95431gdB A00164 = A00("META_SUBS_PRO_EMAIL_MSGR", "meta_subs_pro_email_msgr", SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00165 = A00("META_SUBS_PRO_AYMT_MSGR", "meta_subs_pro_aymt_msgr", SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00166 = A00("META_SUBS_PRO_ADS_MSGR", "meta_subs_pro_ads_msgr", SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00167 = A00("SBG_2026_Q4_BGM_BIZAI_MSGRBIZAI_MSGRHOLIDAY_XYZ_EMAIL_1A", "sbg_2026_q4_bgm_bizai_msgrbizai_msgrholiday_xyz_email_1a", SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        EnumC95431gdB A00168 = A00("SBG_2026_Q4_BGM_BIZAI_MSGRBIZAI_MSGRHOLIDAY_XYZ_EMAIL_2A", "sbg_2026_q4_bgm_bizai_msgrbizai_msgrholiday_xyz_email_2a", SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC95431gdB A00169 = A00("SBG_2026_Q4_BGM_BIZAI_MSGRBIZAI_MSGRHOLIDAY_XYZ_EMAIL_1B", "sbg_2026_q4_bgm_bizai_msgrbizai_msgrholiday_xyz_email_1b", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        EnumC95431gdB A00170 = A00("SBG_2026_Q4_BGM_BIZAI_MSGRBIZAI_MSGRHOLIDAY_XYZ_EMAIL_2B", "sbg_2026_q4_bgm_bizai_msgrbizai_msgrholiday_xyz_email_2b", 168);
        EnumC95431gdB A00171 = A00("SBG_2026_Q4_BGM_BIZAI_MSGRBIZAI_MSGRHOLIDAY_XYZ_AYMT", "sbg_2026_q4_bgm_bizai_msgrbizai_msgrholiday_xyz_aymt", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC95431gdB A00172 = A00("SBG_2026_Q4_BGM_BIZAI_MSGRBIZAI_MSGRHOLIDAY_XYZ_FBAD", "sbg_2026_q4_bgm_bizai_msgrbizai_msgrholiday_xyz_fbad", 170);
        EnumC95431gdB[] enumC95431gdBArr = new EnumC95431gdB[SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER];
        System.arraycopy(new EnumC95431gdB[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC95431gdBArr, 0, 27);
        System.arraycopy(new EnumC95431gdB[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC95431gdBArr, 27, 27);
        System.arraycopy(new EnumC95431gdB[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC95431gdBArr, 54, 27);
        System.arraycopy(new EnumC95431gdB[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC95431gdBArr, 81, 27);
        System.arraycopy(new EnumC95431gdB[]{A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129, A00130, A00131, A00132, A00133, A00134, A00135, A00136}, 0, enumC95431gdBArr, 108, 27);
        System.arraycopy(new EnumC95431gdB[]{A00137, A00138, A00139, A00140, A00141, A00142, A00143, A00144, A00145, A00146, A00147, A00148, A00149, A00150, A00151, A00152, A00153, A00154, A00155, A00156, A00157, A00158, A00159, A00160, A00161, A00162, A00163}, 0, enumC95431gdBArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC95431gdB[]{A00164, A00165, A00166, A00167, A00168, A00169, A00170, A00171, A00172}, 0, enumC95431gdBArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 9);
        A00 = enumC95431gdBArr;
    }

    public EnumC95431gdB(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC95431gdB A00(String str, String str2, int i) {
        return new EnumC95431gdB(str, i, str2);
    }

    public static EnumC95431gdB valueOf(String str) {
        return (EnumC95431gdB) Enum.valueOf(EnumC95431gdB.class, str);
    }

    public static EnumC95431gdB[] values() {
        return (EnumC95431gdB[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
