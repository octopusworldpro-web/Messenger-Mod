package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53945QnG implements C0A1 {
    public static final /* synthetic */ EnumC53945QnG[] A00;
    public static final EnumC53945QnG A01;
    public static final EnumC53945QnG A02;
    public static final EnumC53945QnG A03;
    public final String mValue;

    static {
        EnumC53945QnG A002 = A00("ACCOUNT_OVERVIEW", "account_overview", 0);
        EnumC53945QnG A003 = A00("ALLOW_PAYMENTS", "allow_payments", 1);
        EnumC53945QnG A004 = A00("BIRTHDAY_DATA_CORRECTION", "birthday_data_correction", 2);
        EnumC53945QnG A005 = A00("BLOCKED_LIST", "blocked_list", 3);
        EnumC53945QnG A006 = A00("CANCEL_INVITE_SCREEN", "pairing_request_cancel", 4);
        EnumC53945QnG A007 = A00("CONTACTS", "contacts", 5);
        EnumC53945QnG A008 = A00("CONTENT_PREFERENCES_SETTINGS", "content_preferences_settings", 6);
        EnumC53945QnG A009 = A00("CREATE_INVITE_SCREEN", "guardian_pairing_request_init", 7);
        EnumC53945QnG A0010 = A00("DAILY_LIMIT", "daily_limit", 8);
        EnumC53945QnG A0011 = A00("DATA_CORRECTION", "data_correction", 9);
        EnumC53945QnG A0012 = A00("DAY_OF_SUPERVISION_GRADUATION_NOTICE_FOR_GUARDIAN", "day_of_supervision_graduation_notice_for_guardian", 10);
        EnumC53945QnG A0013 = A00("DELETE_TEEN_ACCOUNT_CONFIRMATION", "delete_teen_account_confirm", 11);
        EnumC53945QnG A0014 = A00("DELETE_TEEN_ACCOUNT_CONTENT", "delete_teen_account_content", 12);
        EnumC53945QnG A0015 = A00("DELETE_TEEN_ACCOUNT_SURVEY", "delete_teen_account_survey", 13);
        EnumC53945QnG A0016 = A00("DMA_MSPLIT_SUPERVISION_UNAVAILABLE", "dma_msplit_supervision_unavailable", 14);
        EnumC53945QnG A0017 = A00("DYTI_MESSAGING_NOTICE", "dyti_messaging_notice", 15);
        EnumC53945QnG A0018 = A00("EDIT_DAILY_TIME_LIMIT", "edit_daily_time_limit", 16);
        EnumC53945QnG A0019 = A00("EDIT_QUIET_TIME", "edit_quiet_time", 17);
        EnumC53945QnG A0020 = A00("FB_BIRTH_DAY_REVIEW_PAGE", "fb_birth_day_review_page", 18);
        EnumC53945QnG A0021 = A00("FB_BIRTH_YEAR_REVIEW_PAGE", "fb_birth_year_review_page", 19);
        EnumC53945QnG A0022 = A00("FB_DAILY_TIME_LIMIT_REVIEW_PAGE", "fb_daily_time_limit_review_page", 20);
        EnumC53945QnG A0023 = A00("FB_EMAIL_REVIEW_PAGE", "fb_email_review_page", 21);
        EnumC53945QnG A0024 = A00("FB_FOLLOWED_PROFILES_LIST_VISIBILITY_REVIEW_PAGE", "fb_followed_profiles_list_visibility_review_page", 22);
        EnumC53945QnG A0025 = A00("FB_FRIENDS_LIST_VISIBILITY_REVIEW_PAGE", "fb_friends_list_visibility_review_page", 23);
        EnumC53945QnG A0026 = A00("FB_FRX_ACTIONS_PAGE", "fb_frx_actions_page", 24);
        EnumC53945QnG A0027 = A00("FB_LOW_QUALITY_CONTENT_REVIEW_PAGE", "fb_low_quality_content_review_page", 25);
        EnumC53945QnG A0028 = A00("FB_MISINFORMATION_CONTENT_REVIEW_PAGE", "fb_misinformation_content_review_page", 26);
        EnumC53945QnG A0029 = A00("FB_PHONE_NUMBER_REVIEW_PAGER", "fb_phone_number_review_page", 27);
        EnumC53945QnG A0030 = A00("FB_POLITICAL_CONTENT_REVIEW_PAGE", "fb_political_content_review_page", 28);
        EnumC53945QnG A0031 = A00("FB_POSTS_VISIBILITY_REVIEW_PAGE", "fb_posts_visibility_review_page", 29);
        EnumC53945QnG A0032 = A00("FB_PUBLIC_POST_COMMENTS_REVIEW_PAGE", "fb_public_post_comments_review_page", 30);
        EnumC53945QnG A0033 = A00("FB_REELS_REMIX_REVIEW_PAGE", "fb_reels_remix_review_page", 31);
        EnumC53945QnG A0034 = A00("FB_REELS_VISIBILITY_REVIEW_PAGE", "fb_reels_visibility_review_page", 32);
        EnumC53945QnG A0035 = A00("FB_REVIEW_TAGS_REVIEW_PAGE", "fb_review_tags_review_page", 33);
        EnumC53945QnG A0036 = A00("FB_SENSITIVE_CONTENT_REVIEW_PAGE", "fb_sensitive_content_review_page", 34);
        EnumC53945QnG A0037 = A00("FB_SLEEP_MODE_REVIEW_PAGE", "fb_sleep_mode_review_page", 35);
        EnumC53945QnG A0038 = A00("FB_STORIES_VISIBILITY_REVIEW_PAGE", "fb_stories_visibility_review_page", 36);
        EnumC53945QnG A0039 = A00("FB_TAGGED_POST_VISIBILITY_REVIEW_PAGE", "fb_tagged_post_visibility_review_page", 37);
        EnumC53945QnG A0040 = A00("FB_UNORIGINAL_CONTENT_REVIEW_PAGE", "fb_unoriginal_content_review_page", 38);
        EnumC53945QnG A0041 = A00("FB_USER_SETTING_CHANGE_REQUEST_REVIEW_PAGE", "fb_user_setting_change_request_review_page", 39);
        EnumC53945QnG A0042 = A00("FIRST_TIME_USER_SCREEN", "gurdian_pairing_intro", 40);
        EnumC53945QnG A0043 = A00("GEN_AI_NOTICE", "gen_ai_notice", 41);
        EnumC53945QnG A0044 = A00("GUARDIAN_ACCOUNT_OVERVIEW", "guardian_account_overview", 42);
        EnumC53945QnG A0045 = A00("HOME", "home", 43);
        EnumC53945QnG A0046 = A00("INVITATION", "invitation", 44);
        EnumC53945QnG A0047 = A00("INVITE_CREATION_ERROR", "invite_creation_error", 45);
        EnumC53945QnG A0048 = A00("INVITE_FINAL_CONFIRMATION_SCREEN", "supervision_invite_confirmation", 46);
        EnumC53945QnG A0049 = A00("INVITE_PENDING_FINAL_CONFIRMATION_SCREEN", "supervision_invite_pending_info", 47);
        EnumC53945QnG A0050 = A00("MESSAGE_DELIVERY", "message_delivery", 48);
        EnumC53945QnG A0051 = A00("MESSAGING_REACHABILITY_SETTINGS", "messaging_reachability_settings", 49);
        EnumC53945QnG A0052 = A00("MESSENGER_FRX_ACTIONS_PAGE", "messenger_frx_actions_page", 50);
        EnumC53945QnG A0053 = A00("MESSENGER_REACHABILITY_FRIENDS_OF_FRIENDS_ON_FB_REVIEW_PAGE", "messenger_reachability_friends_of_friends_on_fb_review_page", 51);
        EnumC53945QnG A0054 = A00("MESSENGER_REACHABILITY_OTHERS_ON_FB_REVIEW_PAGE", "messenger_reachability_others_on_fb_review_page", 52);
        EnumC53945QnG A0055 = A00("MESSENGER_REACHABILITY_PEOPLE_WITH_PHONE_NUMBER_REVIEW_PAGE", "messenger_reachability_people_with_phone_number_review_page", 53);
        EnumC53945QnG A0056 = A00("MESSENGER_STORIES_VISIBILITY_REVIEW_PAGE", "messenger_stories_visibility_review_page", 54);
        EnumC53945QnG A0057 = A00("MUTUAL_BLOCK", "mutual_block", 55);
        EnumC53945QnG A0058 = A00("NAME_DATA_CORRECTION", "name_data_correction", 56);
        EnumC53945QnG A0059 = A00("NOTIFICATION_SURFACE", "notification_surface", 57);
        EnumC53945QnG A0060 = A00("PARENT_GETS_GS_REMOVAL", "parent_gets_gs_removal", 58);
        EnumC53945QnG A0061 = A00("PASSWORD_ENTRY_SCREEN", "password_entry_screen", 59);
        EnumC53945QnG A0062 = A00("PROFILE_AND_AUDIENCE_SETTINGS", "profile_and_audience_settings", 60);
        EnumC53945QnG A0063 = A00("PROFILE_SETTING", "profile_setting", 61);
        EnumC53945QnG A0064 = A00("QUIET_TIME_SCREEN_TAKEOVER", "quiet_time_screen_takeover", 62);
        A01 = A0064;
        EnumC53945QnG A0065 = A00("QUIET_TIME_SCREEN_TAKEOVER_REMINDER", "quiet_time_screen_takeover_reminder", 63);
        A02 = A0065;
        EnumC53945QnG A0066 = A00("RECONSENT", "reconsent", 64);
        EnumC53945QnG A0067 = A00("REGULATORY_CONTACT_FORM_REQUEST_SUCCESS_TEEN_NOTIFICATION_PAGE", "regulatory_contact_form_request_success_teen_notification_page", 65);
        EnumC53945QnG A0068 = A00("REGULATORY_GUARDIAN_CREATE_INVITE_SCREEN", "regulatory_guardian_pairing_request_init", 66);
        EnumC53945QnG A0069 = A00("REGULATORY_GUARDIAN_INVITE_RESPONSE_SCREEN", "regulatory_guardian_pairing_response", 67);
        EnumC53945QnG A0070 = A00("REGULATORY_SUPERVISION_CONTACT_FORM", "regulatory_supervision_contact_form", 68);
        EnumC53945QnG A0071 = A00("REGULATORY_TEEN_CREATE_INVITE_SCREEN", "regulatory_teen_pairing_request_init", 69);
        EnumC53945QnG A0072 = A00("REGULATORY_TEEN_INVITE_RESPONSE_SCREEN", "regulatory_teen_pairing_response", 70);
        EnumC53945QnG A0073 = A00("REMOVE_GENERAL_SUPERVISION", "remove_general_supervision", 71);
        EnumC53945QnG A0074 = A00("REMOVE_SUPERVISION", "remove_supervision", 72);
        EnumC53945QnG A0075 = A00("REMOVE_SUPERVISION_GUARDIAN_CONFIRMATION", "remove_supervision_guardian_confirmation", 73);
        EnumC53945QnG A0076 = A00("REMOVE_SUPERVISION_O18_CONFIRMATION", "remove_supervision_o18_confirmation", 74);
        EnumC53945QnG A0077 = A00("REMOVE_SUPERVISION_POST_GRADUATION", "remove_supervision_post_graduation", 75);
        EnumC53945QnG A0078 = A00("REMOVE_SUPERVISION_TEEN_CONFIRMATION", "remove_supervision_teen_confirmation", 76);
        EnumC53945QnG A0079 = A00("REPORT_NOTIFICATION_PAGE", "report_notification_page", 77);
        EnumC53945QnG A0080 = A00("SCREEN_TIME_DAILY_LIMIT", "screen_time_daily_limit", 78);
        A03 = A0080;
        EnumC53945QnG A0081 = A00("SET_UP_SUPERVISION_SCREEN", "setup_supervision", 79);
        EnumC53945QnG A0082 = A00("SLEEP_MODE", "sleep_mode", 80);
        EnumC53945QnG A0083 = A00("START_AUTONOMY_CONTROL_CONFIRMATION_PAGE", "start_autonomy_control_confirmaiton_page", 81);
        EnumC53945QnG A0084 = A00("STOP_AUTONOMY_CONTROL_CONFIRMATION_PAGE", "stop_autonomy_control_confirmaiton_page", 82);
        EnumC53945QnG A0085 = A00("STORY_PRIVACY", "story_privacy", 83);
        EnumC53945QnG A0086 = A00("SUPERVISION_ALREADY_DECLINED", "consent_onboarding_already_declined", 84);
        EnumC53945QnG A0087 = A00("SUPERVISION_ALREADY_SUPERVISED_ERROR", "already_supervised_error", 85);
        EnumC53945QnG A0088 = A00("SUPERVISION_COOLDOWN_GUARDIAN_VIEW", "supervision_cooldown_guardian_view", 86);
        EnumC53945QnG A0089 = A00("SUPERVISION_COOLDOWN_TEEN_VIEW", "supervision_cooldown_teen_view", 87);
        EnumC53945QnG A0090 = A00("SUPERVISION_DECLINED", "consent_onboarding_declined", 88);
        EnumC53945QnG A0091 = A00("SUPERVISION_DECLINED_NOTIFICATION_PAGE", "supervision_declined_notification_page", 89);
        EnumC53945QnG A0092 = A00("SUPERVISION_DURING_COOLDOWN_ERROR", "consent_onboarding_during_cooldown_error", 90);
        EnumC53945QnG A0093 = A00("SUPERVISION_GENERIC_ERROR", "unknown_reason_verification_failure", 91);
        EnumC53945QnG A0094 = A00("SUPERVISION_GRADUATION", "supervision_graduation", 92);
        EnumC53945QnG A0095 = A00("SUPERVISION_GRADUATION_NOTICE_FOR_TEEN", "supervision_graduation_notice_for_teen", 93);
        EnumC53945QnG A0096 = A00("SUPERVISION_INVITATION_EXPIRATION", "expiration", 94);
        EnumC53945QnG A0097 = A00("TEEN_ACCOUNT_EXPLAINER_SCREEN", "teen_account_explainer_screen", 95);
        EnumC53945QnG A0098 = A00("TEEN_ACCOUNT_SCHEDULED_DELETION", "teen_account_scheduled_deletion", 96);
        EnumC53945QnG A0099 = A00("TEEN_AUTONOMY", "teen_autonomy", 97);
        EnumC53945QnG A00100 = A00("TEEN_CONFIRMS_REMOVE_GS", "teen_confirms_remove_gs", 98);
        EnumC53945QnG A00101 = A00("TEEN_DECIDE_O18_SUPERVISION_STATUS", "teen_decide_o18_supervision_status", 99);
        EnumC53945QnG A00102 = A00("TEEN_REMOVES_GS", "teen_removes_gs", 100);
        EnumC53945QnG A00103 = A00("TEEN_SETTING_REQUEST", "teen_setting_request", 101);
        EnumC53945QnG A00104 = A00("TEEN_SETTING_REQUESTS", "teen_setting_requests", 102);
        EnumC53945QnG A00105 = A00("THIRTY_DAY_SUPERVISION_GRADUATION_NOTICE_FOR_GUARDIAN", "thirty_day_supervision_graduation_notice_for_guardian", 103);
        EnumC53945QnG A00106 = A00("TIME_CONTROLS", "time_controls", 104);
        EnumC53945QnG A00107 = A00("UNKNOWN", "unknown", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC53945QnG A00108 = A00("UPDATE_TEEN_BIRTHDAY", "update_teen_birthday", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC53945QnG A00109 = A00("UPDATE_TEEN_INFO", "update_teen_info", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC53945QnG A00110 = A00("UPDATE_TEEN_NAME", "update_teen_name", 108);
        EnumC53945QnG A00111 = A00("USF_SETTINGS", "usf_settings", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC53945QnG A00112 = A00("WAITING_ROOM", "guardian_pairing_request_pending", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC53945QnG[] enumC53945QnGArr = new EnumC53945QnG[111];
        System.arraycopy(new EnumC53945QnG[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC53945QnGArr, 0, 27);
        System.arraycopy(new EnumC53945QnG[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC53945QnGArr, 27, 27);
        System.arraycopy(new EnumC53945QnG[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC53945QnGArr, 54, 27);
        System.arraycopy(new EnumC53945QnG[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC53945QnGArr, 81, 27);
        System.arraycopy(new EnumC53945QnG[]{A00110, A00111, A00112}, 0, enumC53945QnGArr, 108, 3);
        A00 = enumC53945QnGArr;
    }

    public EnumC53945QnG(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC53945QnG A00(String str, String str2, int i) {
        return new EnumC53945QnG(str, i, str2);
    }

    public static EnumC53945QnG valueOf(String str) {
        return (EnumC53945QnG) Enum.valueOf(EnumC53945QnG.class, str);
    }

    public static EnumC53945QnG[] values() {
        return (EnumC53945QnG[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
