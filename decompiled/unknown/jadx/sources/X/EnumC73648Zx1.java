package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zx1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73648Zx1 implements C0A1 {
    public static final /* synthetic */ EnumC73648Zx1[] A00;
    public static final EnumC73648Zx1 A01;
    public final String mValue;

    static {
        EnumC73648Zx1 A002 = A00("IG_ORDERS_LIST", "ig_orders_list", 0);
        EnumC73648Zx1 A003 = A00("GAME_BALANCE", "game_balance", 1);
        EnumC73648Zx1 A004 = A00("STAR_BALANCE", "star_balance", 2);
        A01 = A004;
        EnumC73648Zx1 A005 = A00("SECURITY_SETTINGS", "security_settings", 3);
        EnumC73648Zx1 A006 = A00("CONFIRMATION_TOAST", "confirmation_toast", 4);
        EnumC73648Zx1 A007 = A00("LITE_CHECKOUT", "lite_checkout", 5);
        EnumC73648Zx1 A008 = A00("SHOPS_LITE_DISCLAIMER", "shops_lite_disclaimer", 6);
        EnumC73648Zx1 enumC73648Zx1 = new EnumC73648Zx1("SHOW_MERCHANT_BRANDING", 7, "SHOW_MERCHANT_BRANDING");
        EnumC73648Zx1 enumC73648Zx12 = new EnumC73648Zx1("HIDE_MERCHANT_BRANDING", 8, "HIDE_MERCHANT_BRANDING");
        EnumC73648Zx1 A009 = A00("APM_BUTTON", "apm_button", 9);
        EnumC73648Zx1 A0010 = A00("CHECKOUT", "checkout", 10);
        EnumC73648Zx1 A0011 = A00("CHECKOUT_ADD_COUPON_CODE", "checkout_add_coupon_code", 11);
        EnumC73648Zx1 A0012 = A00("CHECKOUT_ADDRESS_CITY", "checkout_address_city", 12);
        EnumC73648Zx1 A0013 = A00("CHECKOUT_ADDRESS_LINE_ONE", "checkout_address_line_one", 13);
        EnumC73648Zx1 A0014 = A00("CHECKOUT_ADDRESS_LINE_TWO", "checkout_address_line_two", 14);
        EnumC73648Zx1 A0015 = A00("CHECKOUT_ADDRESS_POSTAL_CODE", "checkout_address_postal_code", 15);
        EnumC73648Zx1 A0016 = A00("CHECKOUT_ADDRESS_STATE", "checkout_address_state", 16);
        EnumC73648Zx1 A0017 = A00("CHECKOUT_ADDRESS_TYPEAHEAD", "checkout_address_typeahead", 17);
        EnumC73648Zx1 A0018 = A00("CHECKOUT_ASYNC_LOAD_NUX", "checkout_async_load_nux", 18);
        EnumC73648Zx1 A0019 = A00("CHECKOUT_ASYNC_LOAD_PUX", "checkout_async_load_pux", 19);
        EnumC73648Zx1 A0020 = A00("CHECKOUT_AUTOFILL_CITY_STATE", "checkout_autofill_city_state", 20);
        EnumC73648Zx1 A0021 = A00("CHECKOUT_BANNER", "checkout_banner", 21);
        EnumC73648Zx1 A0022 = A00("CHECKOUT_BILLING_ADDRESS_CONFIRMATION_INTERSITIAL", "checkout_billing_address_confirmation_intersitial", 22);
        EnumC73648Zx1 A0023 = A00("CHECKOUT_CARD_CSC", "checkout_card_csc", 23);
        EnumC73648Zx1 A0024 = A00("CHECKOUT_CARD_EXPIRATION", "checkout_card_expiration", 24);
        EnumC73648Zx1 A0025 = A00("CHECKOUT_CARD_NUMBER", "checkout_card_number", 25);
        EnumC73648Zx1 A0026 = A00("CHECKOUT_CARDINAL", "checkout_cardinal", 26);
        EnumC73648Zx1 A0027 = A00("CHECKOUT_CONTACT_INFO_SECTION", "checkout_contact_info_section", 27);
        EnumC73648Zx1 A0028 = A00("CHECKOUT_CREDENTIAL_LINK", "checkout_credential_link", 28);
        EnumC73648Zx1 A0029 = A00("CHECKOUT_CREDENTIAL_REAUTH", "checkout_credential_reauth", 29);
        EnumC73648Zx1 A0030 = A00("CHECKOUT_CREDENTIALAUTOCONNECT_BANNER", "checkout_credentialautoconnect_banner", 30);
        EnumC73648Zx1 A0031 = A00("CHECKOUT_DELIVERY_SECTION", "checkout_delivery_section", 31);
        EnumC73648Zx1 A0032 = A00("CHECKOUT_DROPS_CHECKING_AVAILABILITY", "checkout_drops_checking_availability", 32);
        EnumC73648Zx1 A0033 = A00("CHECKOUT_EMAIL", "checkout_email", 33);
        EnumC73648Zx1 A0034 = A00("CHECKOUT_EMAIL_PREFILLED", "checkout_email_prefilled", 34);
        EnumC73648Zx1 A0035 = A00("CHECKOUT_ERROR_DIALOG", "checkout_error_dialog", 35);
        EnumC73648Zx1 A0036 = A00("CHECKOUT_ERROR_MISSING_INFO_DIALOG", "checkout_error_missing_info_dialog", 36);
        EnumC73648Zx1 A0037 = A00("CHECKOUT_ERROR_VIEW", "checkout_error_view", 37);
        EnumC73648Zx1 A0038 = A00("CHECKOUT_EXIT", "checkout_exit", 38);
        EnumC73648Zx1 A0039 = A00("CHECKOUT_EXPIRED_CARD_CSC", "checkout_expired_card_csc", 39);
        EnumC73648Zx1 A0040 = A00("CHECKOUT_EXPIRED_CARD_EXPIRATION_DATE", "checkout_expired_card_expiration_date", 40);
        EnumC73648Zx1 A0041 = A00("CHECKOUT_EXPIRED_CREDIT_CARD", "checkout_expired_credit_card", 41);
        EnumC73648Zx1 A0042 = A00("CHECKOUT_EXPRESS_CHECKOUT_CONSENT", "checkout_express_checkout_consent", 42);
        EnumC73648Zx1 A0043 = A00("CHECKOUT_EXPRESS_CHECKOUT_ACCOUNT_CENTER", "checkout_express_checkout_account_center", 43);
        EnumC73648Zx1 A0044 = A00("CHECKOUT_FAUCET", "checkout_faucet", 44);
        EnumC73648Zx1 A0045 = A00("CHECKOUT_FBCONNECT_BANNER", "checkout_fbconnect_banner", 45);
        EnumC73648Zx1 A0046 = A00("CHECKOUT_FBCONNECT_PAYMENT_BANNER", "checkout_fbconnect_payment_banner", 46);
        EnumC73648Zx1 A0047 = A00("CHECKOUT_FETCH", "checkout_fetch", 47);
        EnumC73648Zx1 A0048 = A00("CHECKOUT_FORM", "checkout_form", 48);
        EnumC73648Zx1 A0049 = A00("CHECKOUT_FORM_VALIDATION_ERROR", "checkout_form_validation_error", 49);
        EnumC73648Zx1 A0050 = A00("CHECKOUT_GIFT_TOGGLE", "checkout_gift_toggle", 50);
        EnumC73648Zx1 A0051 = A00("CHECKOUT_ERROR_INLINE_VALIDATION_DIALOG", "checkout_error_inline_validation_dialog", 51);
        EnumC73648Zx1 A0052 = A00("CHECKOUT_NAME", "checkout_name", 52);
        EnumC73648Zx1 A0053 = A00("CHECKOUT_FULL_NAME", "checkout_full_name", 53);
        EnumC73648Zx1 A0054 = A00("CHECKOUT_FIRST_NAME", "checkout_first_name", 54);
        EnumC73648Zx1 A0055 = A00("CHECKOUT_LAST_NAME", "checkout_last_name", 55);
        EnumC73648Zx1 A0056 = A00("CHECKOUT_MODULE_ENTRYPOINT", "checkout_module_entrypoint", 56);
        EnumC73648Zx1 A0057 = A00("CHECKOUT_NAVBAR", "checkout_navbar", 57);
        EnumC73648Zx1 A0058 = A00("CHECKOUT_NUX_CONTACT_AND_SHIPPING_FORM_VALIDATION", "checkout_nux_contact_and_shipping_form_validation", 58);
        EnumC73648Zx1 A0059 = A00("CHECKOUT_NUX_PAYMENT_FORM_VALIDATION", "checkout_nux_payment_form_validation", 59);
        EnumC73648Zx1 A0060 = A00("CHECKOUT_NUX_EXIT_DIALOG", "checkout_nux_exit_dialog", 60);
        EnumC73648Zx1 A0061 = A00("CHECKOUT_NUX_FORM_VALIDATION", "checkout_nux_form_validation", 61);
        EnumC73648Zx1 A0062 = A00("CHECKOUT_NUX_LABEL", "checkout_nux_label", 62);
        EnumC73648Zx1 A0063 = A00("CHECKOUT_NUX_LABEL_FB_FUNDED_FREE_SHIPPING", "checkout_nux_label_fb_funded_free_shipping", 63);
        EnumC73648Zx1 A0064 = A00("CHECKOUT_OPEN_SHOP_PAY_CONNECT_FLOW_ASYNC", "open_shop_pay_connect_flow_async", 64);
        EnumC73648Zx1 A0065 = A00("CHECKOUT_OPP", "checkout_opp", 65);
        EnumC73648Zx1 A0066 = A00("CHECKOUT_OPP_FORM_VALIDATION", "checkout_opp_form_validation", 66);
        EnumC73648Zx1 A0067 = A00("CHECKOUT_ORDER_CANCELLATION", "checkout_order_cancellation", 67);
        EnumC73648Zx1 A0068 = A00("CHECKOUT_ORDER_CONFIRMATION", "checkout_order_confirmation", 68);
        EnumC73648Zx1 A0069 = A00("CHECKOUT_ORDER_CONFIRMATION_GIFT_BANNER", "checkout_order_confirmation_gift_banner", 69);
        EnumC73648Zx1 A0070 = A00("CHECKOUT_PHONE_NUMBER", "checkout_phone_number", 70);
        EnumC73648Zx1 A0071 = A00("CHECKOUT_QUEUE_LOADING", "checkout_queue_loading", 71);
        EnumC73648Zx1 A0072 = A00("CHECKOUT_SOLD_OUT", "checkout_sold_out", 72);
        EnumC73648Zx1 A0073 = A00("CHECKOUT_ORDER_CONFIRMATION_RECOMMENDATION", "checkout_order_confirmation_recommendation", 73);
        EnumC73648Zx1 A0074 = A00("CHECKOUT_ORDER_CONFIRMATION_RECOMMENDATION_PRODUCT_TILE", "checkout_order_confirmation_recommendation_product_tile", 74);
        EnumC73648Zx1 A0075 = A00("CHECKOUT_ORDER_DEDUPLICATION_INTERSITIAL", "checkout_order_deduplication_intersitial", 75);
        EnumC73648Zx1 A0076 = A00("CHECKOUT_ORDER_DETAILS_SECTION", "checkout_order_details_section", 76);
        EnumC73648Zx1 A0077 = A00("CHECKOUT_ORDER_PROCESSING", "checkout_order_processing", 77);
        EnumC73648Zx1 A0078 = A00("CHECKOUT_OFFER_LIST", "checkout_offer_list", 78);
        EnumC73648Zx1 A0079 = A00("CHECKOUT_PAYMENT_METHOD_LOCK", "checkout_payment_method_lock", 79);
        EnumC73648Zx1 A0080 = A00("CHECKOUT_PAYMENT_METHOD", "checkout_payment_method", 80);
        EnumC73648Zx1 A0081 = A00("CHECKOUT_PAYMENT_METHOD_SECTION", "checkout_payment_method_section", 81);
        EnumC73648Zx1 A0082 = A00("CHECKOUT_PAYMENT_STATUS", "checkout_payment_status", 82);
        EnumC73648Zx1 A0083 = A00("CHECKOUT_AGENTIC_PAYPAL_WEBVIEW", "checkout_agentic_paypal_webview", 83);
        EnumC73648Zx1 A0084 = A00("CHECKOUT_AGENTIC_ESCALATION_WEBVIEW", "checkout_agentic_escalation_webview", 84);
        EnumC73648Zx1 A0085 = A00("CHECKOUT_AGENTIC_ESCALATION_IAB", "checkout_agentic_escalation_iab", 85);
        EnumC73648Zx1 A0086 = A00("CHECKOUT_PAYPAL_BA_CONVERSION_CONSENT_CONFIRM", "checkout_paypal_ba_conversion_consent_confirm", 86);
        EnumC73648Zx1 A0087 = A00("CHECKOUT_PAYPAL_EC_BUTTON", "checkout_paypal_ec_button", 87);
        EnumC73648Zx1 A0088 = A00("CHECKOUT_PAYPAL_BA_EC_BUTTON", "checkout_paypal_ba_ec_button", 88);
        EnumC73648Zx1 A0089 = A00("CHECKOUT_PAYPAL_OTC_EC_BUTTON", "checkout_paypal_otc_ec_button", 89);
        EnumC73648Zx1 A0090 = A00("CHECKOUT_PAYPAL_EC_SIDE_BY_SIDE_BUTTON", "checkout_paypal_ec_side_by_side_button", 90);
        EnumC73648Zx1 A0091 = A00("CHECKOUT_PAY_WITH_SECTION", "checkout_pay_with_section", 91);
        EnumC73648Zx1 A0092 = A00("CHECKOUT_PRICE_MISMATCH_TOGGLE", "checkout_price_mismatch_toggle", 92);
        EnumC73648Zx1 A0093 = A00("CHECKOUT_PRICE_TABLE_SECTION", "checkout_price_table_section", 93);
        EnumC73648Zx1 A0094 = A00("CHECKOUT_PRICE_TABLE_URGENCY_MESSAGE", "checkout_price_table_urgency_message", 94);
        EnumC73648Zx1 A0095 = A00("CHECKOUT_PICKUP_LOCATIONS", "checkout_pickup_locations", 95);
        EnumC73648Zx1 A0096 = A00("CHECKOUT_PRODUCT_VARIANT_BOTTOMSHEET", "checkout_product_variant_bottomsheet", 96);
        EnumC73648Zx1 A0097 = A00("CHECKOUT_PROMOCODE", "checkout_promocode", 97);
        EnumC73648Zx1 A0098 = A00("CHECKOUT_REFETCH", "checkout_refetch", 98);
        EnumC73648Zx1 A0099 = A00("CHECKOUT_REVIEW_ORDER", "checkout_review_order", 99);
        EnumC73648Zx1 A00100 = A00("CHECKOUT_REVIEW_ORDER_EXIT_DIALOG", "checkout_review_order_exit_dialog", 100);
        EnumC73648Zx1 A00101 = A00("CHECKOUT_REVIEW_ORDER_UPDATE_CARD", "checkout_review_order_update_card", 101);
        EnumC73648Zx1 A00102 = A00("CHECKOUT_REWARD_OFFERS_SECTION", "checkout_reward_offers_section", 102);
        EnumC73648Zx1 A00103 = A00("CHECKOUT_SAVE_USER_DATA_TOGGLE", "checkout_save_user_data_toggle", 103);
        EnumC73648Zx1 A00104 = A00("CHECKOUT_SHIP_TO_SECTION", "checkout_ship_to_section", 104);
        EnumC73648Zx1 A00105 = A00("CHECKOUT_SHIPPING_ADDRESS", "checkout_shipping_address", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC73648Zx1 A00106 = A00("CHECKOUT_SHIPPING_SPEED", "checkout_shipping_speed", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC73648Zx1 A00107 = A00("CHECKOUT_SHOP_PAY_EC_BUTTON", "checkout_shop_pay_ec_button", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC73648Zx1 A00108 = A00("CHECKOUT_SHOP_PAY_EC_SIDE_BY_SIDE_BUTTON", "checkout_shop_pay_ec_side_by_side_button", 108);
        EnumC73648Zx1 A00109 = A00("CHECKOUT_SHOP_PAY_INTERSTITIAL", "checkout_shop_pay_interstitial", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC73648Zx1 A00110 = A00("CHECKOUT_SHOP_PAY_INTERSTITIAL_NOT_NOW", "checkout_shop_pay_interstitial_not_now", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC73648Zx1 A00111 = A00("CHECKOUT_SPINNER_OVERLAY", "checkout_spinner_overlay", 111);
        EnumC73648Zx1 A00112 = A00("CHECKOUT_STRIPE_3DS_REDIRECT", "checkout_stripe_3ds_redirect", 112);
        EnumC73648Zx1 A00113 = A00("CHECKOUT_TTRC_COMPLETED", "checkout_ttrc_completed", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC73648Zx1 A00114 = A00("CHECKOUT_UPDATE_CARD_CSC", "checkout_update_card_csc", 114);
        EnumC73648Zx1 A00115 = A00("CHECKOUT_UPDATE_CARD_EXPIRATION_DATE", "checkout_update_card_expiration_date", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00116 = A00("CHECKOUT_UPDATE_CHECKOUT", "checkout_update_checkout", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00117 = A00("CHECKOUT_UPDATE_CREDIT_CARD", "checkout_update_credit_card", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        EnumC73648Zx1 A00118 = A00("CHECKOUT_ZIPCODE_AUTOFILL_CITY", "checkout_zipcode_autofill_city", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        EnumC73648Zx1 A00119 = A00("CHECKOUT_ZIPCODE_AUTOFILL_STATE", "checkout_zipcode_autofill_state", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        EnumC73648Zx1 A00120 = A00("CHECKOUT_UPSELL_DISCOUNT", "checkout_upsell_discount", 120);
        EnumC73648Zx1 A00121 = A00("CHECKOUT_PIVOTS_ITEM_DETAILS", "checkout_pivots_item_details", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        EnumC73648Zx1 A00122 = A00("FIELD_AUTOFOCUS", "field_autofocus", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00123 = A00("NUX_CHECKOUT", "nux_checkout", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        EnumC73648Zx1 A00124 = A00("NUX_CONTACT", "nux_contact", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00125 = A00("NUX_CREDENTIAL", "nux_credential", 125);
        EnumC73648Zx1 A00126 = A00("NUX_SHIPPING_ADDRESS", "nux_shipping_address", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        EnumC73648Zx1 A00127 = A00("PUX_CHECKOUT", "pux_checkout", 127);
        EnumC73648Zx1 A00128 = A00("SELECTED_CREDENTIAL", "selected_credential", 128);
        EnumC73648Zx1 A00129 = A00("SELECTED_CONTACT", "selected_contact", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00130 = A00("SELECTED_SHIPPING_ADDRESS", "selected_shipping_address", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        EnumC73648Zx1 A00131 = A00("ADD_EMAIL", "add_email", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00132 = A00("ADD_EMAIL_NUX", "add_email_nux", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00133 = A00("EDIT_EMAIL", "edit_email", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC73648Zx1 A00134 = A00("EDIT_EMAIL_NUX", "edit_email_nux", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        EnumC73648Zx1 A00135 = A00("REMOVE_EMAIL", "remove_email", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        EnumC73648Zx1 A00136 = A00("ADD_PHONE_NUMBER", "add_phone_number", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00137 = A00("ADD_PHONE_NUMBER_NUX", "add_phone_number_nux", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC73648Zx1 A00138 = A00("EDIT_PHONE_NUMBER", "edit_phone_number", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00139 = A00("EDIT_PHONE_NUMBER_NUX", "edit_phone_number_nux", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00140 = A00("REMOVE_PHONE_NUMBER", "remove_phone_number", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00141 = A00("ADD_SHIPPING_ADDRESS", "add_shipping_address", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        EnumC73648Zx1 A00142 = A00("ADD_SHIPPING_ADDRESS_NUX", "add_shipping_address_nux", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00143 = A00("EDIT_SHIPPING_ADDRESS", "edit_shipping_address", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00144 = A00("EDIT_SHIPPING_ADDRESS_NUX", "edit_shipping_address_nux", 144);
        EnumC73648Zx1 A00145 = A00("REMOVE_SHIPPING_ADDRESS", "remove_shipping_address", SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        EnumC73648Zx1 A00146 = A00("ADD_CARD", "add_card", SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        EnumC73648Zx1 A00147 = A00("ADD_CARD_NUX", "add_card_nux", SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00148 = A00("ADD_PAYPAL_BA", "add_paypal_ba", SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00149 = A00("ADD_PAYPAL_BA_NUX", "add_paypal_ba_nux", SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00150 = A00("EDIT_CARD", "edit_card", 150);
        EnumC73648Zx1 A00151 = A00("EDIT_CARD_NUX", "edit_card_nux", SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00152 = A00("REMOVE_CARD", "remove_card", SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00153 = A00("REMOVE_PAYPAL", "remove_paypal", SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        EnumC73648Zx1 A00154 = A00("LPM_NEXT_ACTION", "lpm_next_action", SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00155 = A00("PDP", "pdp", SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00156 = A00("PDP_BALANCE", "pdp_balance", SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00157 = A00("PDP_EDUCATION", "pdp_education", SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        EnumC73648Zx1 A00158 = A00("PDP_REPORT", "pdp_report", SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00159 = A00("PDP_TRY_ON", "pdp_try_on", SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00160 = A00("WISHLIST", "wishlist", SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00161 = A00("POST_PAYMENT_SAVE_CARD", "post_payment_save_card", SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        EnumC73648Zx1 A00162 = A00("XMDS_METAPAY_PIN", "xmds_metapay_pin", SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 enumC73648Zx13 = new EnumC73648Zx1("PREFETCH", SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, "PREFETCH");
        EnumC73648Zx1 enumC73648Zx14 = new EnumC73648Zx1("PTT", SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, "PTT");
        EnumC73648Zx1 A00163 = A00("MISSING_BILLING_FORM", "missing_billing_form", SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00164 = A00("BILLING_SAME_AS_SHIPPING", "billing_same_as_shipping", SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC73648Zx1 A00165 = A00("BUSINESS_DETAILS", "business_details", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        EnumC73648Zx1 A00166 = A00("BUSINESS_REQUIRED", "business_required", 168);
        EnumC73648Zx1 A00167 = A00("ONBOARDING_STATUS", "onboarding_status", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC73648Zx1 A00168 = A00("OWNER_DETAILS", "owner_details", 170);
        EnumC73648Zx1 A00169 = A00("PAYOUT_INFO", "payout_info", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
        EnumC73648Zx1 A00170 = A00("SELECT_EXISTING_FE", "select_existing_fe", SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00171 = A00("SELECT_EXISTING_PAYOUT_CREDENTIAL", "select_existing_payout_credential", SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
        EnumC73648Zx1 A00172 = A00("TAX_VERIFICATION_INTRO", "tax_verification_intro", SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        EnumC73648Zx1 A00173 = A00("TAX_VERIFICATION_UPLOAD_FORM", "tax_verification_upload_form", SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        EnumC73648Zx1 A00174 = A00("USE_EXISTING_FE", "use_existing_fe", 176);
        EnumC73648Zx1 A00175 = A00("USE_EXISTING_FE_BUSINESSES", "use_existing_fe_businesses", SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00176 = A00("TASKLESS_TAX_NOTIFICATION", "taskless_tax_notification", SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC73648Zx1 A00177 = A00("CART_LINK_SHOP_PAY", "cart_link_shop_pay", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        EnumC73648Zx1 A00178 = A00("CART_LINK_PAYPAL", "cart_link_paypal", SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        EnumC73648Zx1 A00179 = A00("CHALLENGE_DISPLAY", "challenge_display", SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00180 = A00("COMPLETE_3DS", "complete_3ds", SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
        EnumC73648Zx1 A00181 = A00("COMPLETE_REDIRECT_3DS", "complete_redirect_3ds", SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00182 = A00("CHALLENGE_FAIL", "challenge_fail", SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00183 = A00("CHALLENGE_SUCCESS", "challenge_success", SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00184 = A00("CHALLENGE_COMPLETE", "challenge_complete", SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
        EnumC73648Zx1 A00185 = A00("DEVICE_DATA_COLLECTION", "device_data_collection", SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00186 = A00("FETCH_STEP_UP_URL_STATUS", "fetch_step_up_auth_url", SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
        EnumC73648Zx1 A00187 = A00("THREEDS_CARDINAL_INIT_XCONTROLLER", "3ds_cardinal_init_xcontroller", SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00188 = A00("THREEDS_CARDINAL_INIT_COMPONENT", "3ds_cardinal_init_component", SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00189 = A00("LOAD_3DS_INIT_URL", "load_3ds_init_url", SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00190 = A00("THREEDS_ELIGIBILITY", "3ds_eligibility", SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC73648Zx1 A00191 = A00("THREEDS_INIT_COMPONENT", "3ds_init_component", SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00192 = A00("THREEDS_INIT_XCONTROLLER", "3ds_init_xcontroller", SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
        EnumC73648Zx1 A00193 = A00("HCE_UPDATE_TIMEOUT", "hce_update_timeout", SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
        EnumC73648Zx1 A00194 = A00("HCE_PAYMENT_TIMEOUT", "hce_payment_timeout", SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00195 = A00("MISSING_ENCRYPTION_KEY_FOR_FETCH_PAN", "missing_encryption_key_for_fetch_pan", SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        EnumC73648Zx1 A00196 = A00("GET_DEVICE_KEY", "get_device_key", SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
        EnumC73648Zx1 A00197 = A00("CREATE_KEY_PAIR", "create_key_pair", SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
        EnumC73648Zx1 A00198 = A00("CVV_SUCCESS_CALLBACK_ENTERED", "cvv_success_callback_entered", 200);
        EnumC73648Zx1 A00199 = A00("DEFERRED_PAYMENT_CALLBACK_STORED", "deferred_payment_callback_stored", SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00200 = A00("CVV_VALUE_NULL_AFTER_VERIFICATION", "cvv_value_null_after_verification", SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00201 = A00("MFA_AUTHENTICATION", "mfa_authentication", SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00202 = A00("ADD_CARD_FORM", "add_card_form", SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00203 = A00("EDIT_CARD_FORM", "edit_card_form", SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00204 = A00("ADD_ADDRESS_FORM", "add_address_form", SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00205 = A00("EDIT_ADDRESS_FORM", "edit_address_form", SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
        EnumC73648Zx1 A00206 = A00("CLR_ENROLLMENT", "clr_enrollment", SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
        EnumC73648Zx1 A00207 = A00("CLR_FOOTER", "clr_footer", SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        EnumC73648Zx1 A00208 = A00("CLR_TERMS", "clr_terms", SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00209 = A00("CLR_USER_ELIGIBILITY", "user_eligibility", SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00210 = A00("CLR_ADS_ELIGIBILITY", "ads_eligibility", SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
        EnumC73648Zx1 A00211 = A00("CLR_AD_RENDER", "ad_render", SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
        EnumC73648Zx1[] enumC73648Zx1Arr = new EnumC73648Zx1[SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER];
        System.arraycopy(new EnumC73648Zx1[]{A002, A003, A004, A005, A006, A007, A008, enumC73648Zx1, enumC73648Zx12, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026}, 0, enumC73648Zx1Arr, 0, 27);
        System.arraycopy(new EnumC73648Zx1[]{A0027, A0028, A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053}, 0, enumC73648Zx1Arr, 27, 27);
        System.arraycopy(new EnumC73648Zx1[]{A0054, A0055, A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080}, 0, enumC73648Zx1Arr, 54, 27);
        System.arraycopy(new EnumC73648Zx1[]{A0081, A0082, A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107}, 0, enumC73648Zx1Arr, 81, 27);
        System.arraycopy(new EnumC73648Zx1[]{A00108, A00109, A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129, A00130, A00131, A00132, A00133, A00134}, 0, enumC73648Zx1Arr, 108, 27);
        System.arraycopy(new EnumC73648Zx1[]{A00135, A00136, A00137, A00138, A00139, A00140, A00141, A00142, A00143, A00144, A00145, A00146, A00147, A00148, A00149, A00150, A00151, A00152, A00153, A00154, A00155, A00156, A00157, A00158, A00159, A00160, A00161}, 0, enumC73648Zx1Arr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC73648Zx1[]{A00162, enumC73648Zx13, enumC73648Zx14, A00163, A00164, A00165, A00166, A00167, A00168, A00169, A00170, A00171, A00172, A00173, A00174, A00175, A00176, A00177, A00178, A00179, A00180, A00181, A00182, A00183, A00184, A00185, A00186}, 0, enumC73648Zx1Arr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC73648Zx1[]{A00187, A00188, A00189, A00190, A00191, A00192, A00193, A00194, A00195, A00196, A00197, A00198, A00199, A00200, A00201, A00202, A00203, A00204, A00205, A00206, A00207, A00208, A00209, A00210, A00211}, 0, enumC73648Zx1Arr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 25);
        A00 = enumC73648Zx1Arr;
    }

    public EnumC73648Zx1(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC73648Zx1 A00(String str, String str2, int i) {
        return new EnumC73648Zx1(str, i, str2);
    }

    public static EnumC73648Zx1 valueOf(String str) {
        return (EnumC73648Zx1) Enum.valueOf(EnumC73648Zx1.class, str);
    }

    public static EnumC73648Zx1[] values() {
        return (EnumC73648Zx1[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
