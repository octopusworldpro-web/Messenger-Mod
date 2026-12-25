package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EIs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28148EIs implements C0A1 {
    public static final /* synthetic */ EnumC28148EIs[] A00;
    public static final EnumC28148EIs A01;
    public static final EnumC28148EIs A02;
    public static final EnumC28148EIs A03;
    public final String mValue;

    static {
        EnumC28148EIs A002 = A00("CALL_EXTENSION_RENDER", "call_extension_render", 0);
        EnumC28148EIs A003 = A00("CALL_EXTENSION_VIEW_CALL_CLICKED", "call_extension_view_call_clicked", 1);
        EnumC28148EIs A004 = A00("CALLBACK_RENDER_CALL_CONFIRMATION_DIALOG", "callback_render_call_confirmation_dialog", 2);
        EnumC28148EIs A005 = A00("CALLBACK_MSG_CLICK_CALL_ON_DIALOG", "callback_msg_click_call_on_dialog", 3);
        EnumC28148EIs A006 = A00("CALLBACK_MSG_CLICK_CANCEL_ON_DIALOG", "callback_msg_click_cancel_on_dialog", 4);
        EnumC28148EIs A007 = A00("CALLBACK_MSG_CLICK_BACKGROUND_OF_DIALOG", "callback_msg_click_background_of_dialog", 5);
        EnumC28148EIs A008 = A00("CALLBACK_MSG_RENDER_BOTTOM_SHEET", "callback_msg_render_bottom_sheet", 6);
        EnumC28148EIs A009 = A00("CALLBACK_MSG_CHANGE_INPUT", "callback_msg_change_input", 7);
        EnumC28148EIs A0010 = A00("CALLBACK_MSG_CLICK_CTA", "callback_msg_click_cta", 8);
        EnumC28148EIs A0011 = A00("CALLBACK_MSG_SEND_SUCCESS", "callback_msg_send_success", 9);
        EnumC28148EIs A0012 = A00("CALLBACK_MSG_SEND_FAIL", "callback_msg_send_fail", 10);
        EnumC28148EIs A0013 = A00("CALLBACK_MSG_PASS_ELIGIBILITY_CHECK_ON_SERVER_SIDE", "callback_msg_pass_eligibility_check_on_server_side", 11);
        EnumC28148EIs A0014 = A00("CALLBACK_MSG_CLICK_VIEW_ON_INSTANT_FEEDBACK", "callback_msg_click_view_on_instant_feedback", 12);
        EnumC28148EIs A0015 = A00("MULTIPHOTO_STORY_VIEW_CALL_CLICKED", "multiphoto_story_view_call_clicked", 13);
        EnumC28148EIs A0016 = A00("MULTIPHOTO_OVERLAYER_VIEW_CALL_CLICKED", "multiphoto_overlayer_view_call_clicked", 14);
        EnumC28148EIs A0017 = A00("CALL_FEED_UNIT_CLICKED", "call_feed_unit_clicked", 15);
        EnumC28148EIs A0018 = A00("CALL_CONFIRMATION_DIALOG_RENDER", "call_confirmation_dialog_render", 16);
        EnumC28148EIs A0019 = A00("CALL_CONFIRMATION_DIALOG_CLICKED", "call_confirmation_dialog_clicked", 17);
        EnumC28148EIs A0020 = A00("CALL_CONFIRMATION_DIALOG_DISMISSED", "call_confirmation_dialog_dismissed", 18);
        EnumC28148EIs A0021 = A00("CALL_PRIVACY_BOTTOM_SHEET_SHOWN", "call_privacy_bottom_sheet_shown", 19);
        EnumC28148EIs A0022 = A00("CALL_FULL_SCREEN_CALL_RENDER", "call_full_screen_call_render", 20);
        EnumC28148EIs A0023 = A00("CALL_HANG_UP_BUTTON_CLICKED", "call_hang_up_button_clicked", 21);
        EnumC28148EIs A0024 = A00("CALL_HANG_UP_WITHOUT_ALERT", "call_hang_up_without_alert", 22);
        EnumC28148EIs A0025 = A00("CALL_HANG_UP_WITH_ALERT", "call_hang_up_with_alert", 23);
        EnumC28148EIs A0026 = A00("CALL_HANG_UP_CANCEL_WITH_ALERT", "call_hang_up_cancel_with_alert", 24);
        EnumC28148EIs A0027 = A00("CALL_HANG_UP_EXIT_OUT_BUTTON_CLICKED", "call_hang_up_exit_out_button_clicked", 25);
        EnumC28148EIs A0028 = A00("CALL_MUTED", "call_muted", 26);
        EnumC28148EIs A0029 = A00("CALL_UNMUTED", "call_unmuted", 27);
        EnumC28148EIs A0030 = A00("CALL_SPEAKER_ON", "call_speaker_on", 28);
        EnumC28148EIs A0031 = A00("CALL_SPEAKER_OFF", "call_speaker_off", 29);
        EnumC28148EIs A0032 = A00("CALL_BOOTSTRAP_DATA_MISSING_FIELDS", "call_bootstrap_data_missing_fields", 30);
        EnumC28148EIs A0033 = A00("CALL_COULDNT_START", "call_couldnt_start", 31);
        EnumC28148EIs A0034 = A00("CALL_OPEN_DIALPAD", "call_open_dialpad", 32);
        EnumC28148EIs A0035 = A00("CALL_CLOSE_DIALPAD", "call_close_dialpad", 33);
        EnumC28148EIs A0036 = A00("CALL_SEND_DTMF_DIGIT", "call_send_dtmf_digit", 34);
        EnumC28148EIs A0037 = A00("CALL_STAR_RATING_RENDER", "call_star_rating_render", 35);
        EnumC28148EIs A0038 = A00("CALL_STAR_RATING_SUBMIT", "call_star_rating_submit", 36);
        EnumC28148EIs A0039 = A00("CALL_STAR_RATING_SKIP", "call_star_rating_skip", 37);
        EnumC28148EIs A0040 = A00("CALL_DIALER_FALLBACK_POST_DENY", "call_dialer_fallback_post_deny", 38);
        EnumC28148EIs A0041 = A00("CALL_CTC_URL_INVALID", "call_ctc_url_invalid", 39);
        EnumC28148EIs A0042 = A00("CALL_CLIENT_EXCEPTION", "call_client_exception", 40);
        EnumC28148EIs A0043 = A00("CALL_MICROPHONE_PERMISSIONS_PRESENT", "call_microphone_permissions_allowed", 41);
        EnumC28148EIs A0044 = A00("CALL_MICROPHONE_PERMISSIONS_NEEDED", "call_microphone_permissions_needed", 42);
        EnumC28148EIs A0045 = A00("CALL_MICROPHONE_REQUEST_GRANTED", "call_microphone_request_granted", 43);
        EnumC28148EIs A0046 = A00("CALL_MICROPHONE_REQUEST_DENIED", "call_microphone_request_denied", 44);
        EnumC28148EIs A0047 = A00("ANDROID_ACTIVITY_ON_BACK_PRESS", "android_activity_on_back_press", 45);
        EnumC28148EIs A0048 = A00("HOLISTIC_EXPERIENCE_PRIVACY_LOBBY_CLICK_CALL_NOW", "holistic_experience_privacy_lobby_click_call_now", 46);
        EnumC28148EIs A0049 = A00("CAWC_CTA_CLICKED", "cawc_cta_clicked", 47);
        EnumC28148EIs A0050 = A00("CAWC_FALLBACK_TO_PSTN_WHATSAPP_NOT_INSTALLED", "cawc_fallback_to_pstn_whatsapp_not_installed", 48);
        EnumC28148EIs A0051 = A00("CALL_FROM_AD_CONTENT_CLICK", "call_from_ad_content_click", 49);
        EnumC28148EIs A0052 = A00("CALL_FORWARDING_REQUEST_PROXY_NUMBER", "call_forwarding_request_proxy_number", 50);
        A03 = A0052;
        EnumC28148EIs A0053 = A00("CALL_FORWARDING_RECEIVE_PROXY_NUMBER", "call_forwarding_receive_proxy_number", 51);
        A02 = A0053;
        EnumC28148EIs A0054 = A00("CALL_FORWARDING_INITIATE_CALL", "call_forwarding_initiate_call", 52);
        A01 = A0054;
        EnumC28148EIs A0055 = A00("CALL_FORWARDING_CALL_PLACED", "call_forwarding_call_placed", 53);
        EnumC28148EIs A0056 = A00("INTENT_FILTER_BOTTOM_SHEET_SHOWN", "intent_filter_bottom_sheet_shown", 54);
        EnumC28148EIs A0057 = A00("INTENT_FILTER_BOTTOM_SHEET_DISMISSED", "intent_filter_bottom_sheet_dismissed", 55);
        EnumC28148EIs A0058 = A00("INTENT_FILTER_BOTTOM_SHEET_CTA_CLICKED", "intent_filter_bottom_sheet_cta_clicked", 56);
        EnumC28148EIs A0059 = A00("BIZAI_VOICE_AGENT_BOTTOM_SHEET_SHOWN", "bizai_voice_agent_bottom_sheet_shown", 57);
        EnumC28148EIs A0060 = A00("BIZAI_VOICE_AGENT_BOTTOM_SHEET_DISMISSED", "bizai_voice_agent_bottom_sheet_dismissed", 58);
        EnumC28148EIs A0061 = A00("BIZAI_VOICE_AGENT_BOTTOM_SHEET_CTA_CLICKED", "bizai_voice_agent_bottom_sheet_cta_clicked", 59);
        EnumC28148EIs A0062 = A00("CALL_ADS_TRANSCRIPT_DISCLAIMER_BOTTOM_SHEET_SHOWN", "call_ads_transcript_disclaimer_bottom_sheet_shown", 60);
        EnumC28148EIs A0063 = A00("CALL_ADS_TRANSCRIPT_DISCLAIMER_BOTTOM_SHEET_DISMISSED", "call_ads_transcript_disclaimer_bottom_sheet_dismissed", 61);
        EnumC28148EIs A0064 = A00("CALL_ADS_TRANSCRIPT_DISCLAIMER_BOTTOM_SHEET_CTA_CLICKED", "call_ads_transcript_disclaimer_bottom_sheet_cta_clicked", 62);
        EnumC28148EIs A0065 = A00("CALL_QUALITY_FEEDBACK_BOTTOM_SHEET_SHOWN", "call_quality_feedback_bottom_sheet_shown", 63);
        EnumC28148EIs A0066 = A00("CALL_QUALITY_FEEDBACK_GOOD_CLICKED", "call_quality_feedback_good_clicked", 64);
        EnumC28148EIs A0067 = A00("CALL_QUALITY_FEEDBACK_BAD_CLICKED", "call_quality_feedback_bad_clicked", 65);
        EnumC28148EIs A0068 = A00("CALL_QUALITY_FEEDBACK_REASON_NO_ONE_ANSWERED", "call_quality_feedback_reason_no_one_answered", 66);
        EnumC28148EIs A0069 = A00("CALL_QUALITY_FEEDBACK_REASON_LONG_WAIT", "call_quality_feedback_reason_long_wait", 67);
        EnumC28148EIs A0070 = A00("CALL_QUALITY_FEEDBACK_REASON_AD_MISLEADING", "call_quality_feedback_reason_ad_misleading", 68);
        EnumC28148EIs A0071 = A00("CALL_QUALITY_FEEDBACK_REASON_DIFFICULT_TO_UNDERSTAND", "call_quality_feedback_reason_difficult_to_understand", 69);
        EnumC28148EIs A0072 = A00("CALL_QUALITY_FEEDBACK_REASON_HARMFUL_OR_OFFENSIVE", "call_quality_feedback_reason_harmful_or_offensive", 70);
        EnumC28148EIs A0073 = A00("CALL_QUALITY_FEEDBACK_BOTTOM_SHEET_DISMISSED", "call_quality_feedback_bottom_sheet_dismissed", 71);
        EnumC28148EIs A0074 = A00("COUPON_OFFER_BOTTOM_SHEET_SHOWN", "coupon_offer_bottom_sheet_shown", 72);
        EnumC28148EIs A0075 = A00("COUPON_OFFER_COPY_CODE_CLICKED", "coupon_offer_copy_code_clicked", 73);
        EnumC28148EIs A0076 = A00("COUPON_OFFER_BOTTOM_SHEET_DISMISSED", "coupon_offer_bottom_sheet_dismissed", 74);
        EnumC28148EIs A0077 = A00("FOLLOW_SHARE_BOTTOM_SHEET_SHOWN", "follow_share_bottom_sheet_shown", 75);
        EnumC28148EIs A0078 = A00("FOLLOW_SHARE_VISIT_PAGE_CLICKED", "follow_share_visit_page_clicked", 76);
        EnumC28148EIs A0079 = A00("FOLLOW_SHARE_BOTTOM_SHEET_DISMISSED", "follow_share_bottom_sheet_dismissed", 77);
        EnumC28148EIs A0080 = A00("FOLLOW_BUSINESS_MODULE_SHOWN", "follow_business_module_shown", 78);
        EnumC28148EIs A0081 = A00("FOLLOW_BUSINESS_FOLLOW_CLICKED", "follow_business_follow_clicked", 79);
        EnumC28148EIs A0082 = A00("FOLLOW_BUSINESS_FOLLOW_SUCCESS", "follow_business_follow_success", 80);
        EnumC28148EIs A0083 = A00("FOLLOW_BUSINESS_FOLLOW_FAILURE", "follow_business_follow_failure", 81);
        EnumC28148EIs A0084 = A00("FOLLOW_BUSINESS_CONFIRMATION_SHOWN", "follow_business_confirmation_shown", 82);
        EnumC28148EIs A0085 = A00("FOLLOW_BUSINESS_UNFOLLOW_CLICKED", "follow_business_unfollow_clicked", 83);
        EnumC28148EIs A0086 = A00("FOLLOW_BUSINESS_UNFOLLOW_SUCCESS", "follow_business_unfollow_success", 84);
        EnumC28148EIs A0087 = A00("FOLLOW_BUSINESS_UNFOLLOW_FAILURE", "follow_business_unfollow_failure", 85);
        EnumC28148EIs A0088 = A00("SHARE_BUSINESS_MODULE_SHOWN", "share_business_module_shown", 86);
        EnumC28148EIs A0089 = A00("SHARE_BUSINESS_SHARE_CLICKED", "share_business_share_clicked", 87);
        EnumC28148EIs[] enumC28148EIsArr = new EnumC28148EIs[88];
        System.arraycopy(new EnumC28148EIs[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC28148EIsArr, 0, 27);
        System.arraycopy(new EnumC28148EIs[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC28148EIsArr, 27, 27);
        System.arraycopy(new EnumC28148EIs[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC28148EIsArr, 54, 27);
        System.arraycopy(new EnumC28148EIs[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089}, 0, enumC28148EIsArr, 81, 7);
        A00 = enumC28148EIsArr;
    }

    public EnumC28148EIs(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC28148EIs A00(String str, String str2, int i) {
        return new EnumC28148EIs(str, i, str2);
    }

    public static EnumC28148EIs valueOf(String str) {
        return (EnumC28148EIs) Enum.valueOf(EnumC28148EIs.class, str);
    }

    public static EnumC28148EIs[] values() {
        return (EnumC28148EIs[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
