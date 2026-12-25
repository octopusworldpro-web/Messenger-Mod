package com.facebook.payments.logging;

import X.AbstractC14500qd;
import X.AbstractC71804Yoh;
import X.InterfaceC80505c53;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
@JsonDeserialize(using = PaymentsFlowStepDeserializer.class)
/* loaded from: classes14.dex */
public final class PaymentsFlowStep implements InterfaceC80505c53 {
    public static final /* synthetic */ PaymentsFlowStep[] A00;
    public static final PaymentsFlowStep A01;
    public static final PaymentsFlowStep A02;
    public static final PaymentsFlowStep A03;
    public static final PaymentsFlowStep A04;
    public static final PaymentsFlowStep A05;
    public static final PaymentsFlowStep A06;
    public static final PaymentsFlowStep A07;
    public static final PaymentsFlowStep A08;
    public static final PaymentsFlowStep A09;
    public static final PaymentsFlowStep A0A;
    public static final PaymentsFlowStep A0B;
    public static final PaymentsFlowStep A0C;
    public static final PaymentsFlowStep A0D;
    public static final PaymentsFlowStep A0E;
    public static final PaymentsFlowStep A0F;
    public static final PaymentsFlowStep A0G;
    public static final PaymentsFlowStep A0H;
    public static final PaymentsFlowStep A0I;
    public static final PaymentsFlowStep A0J;
    public static final PaymentsFlowStep A0K;
    public static final PaymentsFlowStep A0L;
    public static final PaymentsFlowStep A0M;
    public static final PaymentsFlowStep A0N;
    public static final PaymentsFlowStep A0O;
    public static final PaymentsFlowStep A0P;
    public static final PaymentsFlowStep A0Q;
    public static final PaymentsFlowStep A0R;
    public static final PaymentsFlowStep A0S;
    public static final PaymentsFlowStep A0T;
    public static final PaymentsFlowStep A0U;
    public static final PaymentsFlowStep A0V;
    public static final PaymentsFlowStep A0W;
    public static final PaymentsFlowStep A0X;
    public static final PaymentsFlowStep A0Y;
    public static final PaymentsFlowStep A0Z;
    public static final PaymentsFlowStep A0a;
    public static final PaymentsFlowStep A0b;
    public static final PaymentsFlowStep A0c;
    public static final PaymentsFlowStep A0d;
    public static final PaymentsFlowStep A0e;
    public static final PaymentsFlowStep A0f;
    public static final PaymentsFlowStep A0g;
    public String mValue;

    static {
        PaymentsFlowStep A0N2 = AbstractC71804Yoh.A0N("ADD_BANK_ACCOUNT", "add_bank_account", 0);
        PaymentsFlowStep A0N3 = AbstractC71804Yoh.A0N("ADD_CARD", "add_card", 1);
        A01 = A0N3;
        PaymentsFlowStep A0N4 = AbstractC71804Yoh.A0N("ADD_EMAIL", "add_email", 2);
        PaymentsFlowStep A0N5 = AbstractC71804Yoh.A0N("ADD_PAYPAL", "add_paypal", 3);
        A02 = A0N5;
        PaymentsFlowStep A0N6 = AbstractC71804Yoh.A0N("ADD_PHONE", "add_phone", 4);
        PaymentsFlowStep A0N7 = AbstractC71804Yoh.A0N("ADD_NAME", "add_name", 5);
        PaymentsFlowStep A0N8 = AbstractC71804Yoh.A0N("ADDRESS_TYPEAHEAD", "address_typeahead", 6);
        PaymentsFlowStep A0N9 = AbstractC71804Yoh.A0N("ADD_SHIPPING_ADDRESS", "add_shipping_address", 7);
        PaymentsFlowStep A0N10 = AbstractC71804Yoh.A0N("CART_ITEM_SEARCH", "item_search", 8);
        PaymentsFlowStep A0N11 = AbstractC71804Yoh.A0N("CHECKOUT_EXIT_DIALOG", "checkout_exit_dialog", 9);
        PaymentsFlowStep A0N12 = AbstractC71804Yoh.A0N("CHECKOUT_INFORMATION", "checkout_information", 10);
        PaymentsFlowStep A0N13 = AbstractC71804Yoh.A0N("CHECKOUT_MODULE", "checkout_module", 11);
        PaymentsFlowStep A0N14 = AbstractC71804Yoh.A0N("CHECKOUT_SCREEN", "checkout_screen", 12);
        PaymentsFlowStep A0N15 = AbstractC71804Yoh.A0N("CHECKOUT", "checkout", 13);
        A04 = A0N15;
        PaymentsFlowStep A0N16 = AbstractC71804Yoh.A0N("CONFIRMATION", "confirmation", 14);
        PaymentsFlowStep A0N17 = AbstractC71804Yoh.A0N("COUPON_CODE", "coupon_code", 15);
        PaymentsFlowStep A0N18 = AbstractC71804Yoh.A0N("COUPON_CODE_FORM", "coupon_code_form", 16);
        PaymentsFlowStep A0N19 = AbstractC71804Yoh.A0N("DELETE_SHIPPING_ADDRESS", "delete_shipping_address", 17);
        PaymentsFlowStep A0N20 = AbstractC71804Yoh.A0N("DCP", "dcp", 18);
        PaymentsFlowStep A0N21 = AbstractC71804Yoh.A0N("DELETE_EMAIL", "delete_email", 19);
        PaymentsFlowStep A0N22 = AbstractC71804Yoh.A0N("DELETE_PHONE", "delete_phone", 20);
        PaymentsFlowStep A0N23 = AbstractC71804Yoh.A0N("EDIT_BANK_ACCOUNT", "edit_bank_account", 21);
        PaymentsFlowStep A0N24 = AbstractC71804Yoh.A0N("EDIT_PAYPAL", "edit_paypal", 22);
        A0H = A0N24;
        PaymentsFlowStep A0N25 = AbstractC71804Yoh.A0N("CONTACT_SUPPORT", "contact_support", 23);
        A06 = A0N25;
        PaymentsFlowStep A0N26 = AbstractC71804Yoh.A0N("REMOVE_CARD", "remove_card", 24);
        A0S = A0N26;
        PaymentsFlowStep A0N27 = AbstractC71804Yoh.A0N("REMOVE_PAYPAL", "remove_paypal", 25);
        A0T = A0N27;
        PaymentsFlowStep A0N28 = AbstractC71804Yoh.A0N("HUB_LANDING", "hub_landing", 26);
        PaymentsFlowStep A0N29 = AbstractC71804Yoh.A0N("HUB_TXN_HISTORY_SEE_MORE", "hub_txn_history_see_more", 27);
        PaymentsFlowStep A0N30 = AbstractC71804Yoh.A0N("HUB_SUBSCRIPTION_SEE_MORE", "hub_subscription_see_more", 28);
        PaymentsFlowStep A0N31 = AbstractC71804Yoh.A0N("HUB_CASH_BACK_SEE_MORE", "hub_cash_back_see_more", 29);
        PaymentsFlowStep A0N32 = AbstractC71804Yoh.A0N("HUB_BRANDING_PAGE", "hub_branding_page", 30);
        PaymentsFlowStep A0N33 = AbstractC71804Yoh.A0N("HUB_TRANSACTION_DETAILS", "hub_transaction_details", 31);
        PaymentsFlowStep A0N34 = AbstractC71804Yoh.A0N("HUB_GAMES_BALANCE_DETAILS", "hub_games_balance_details", 32);
        PaymentsFlowStep A0N35 = AbstractC71804Yoh.A0N("OPEN_HUB_SETTINGS_FROM_HUB_LANDING", "open_hub_settings_from_hub_landing", 33);
        PaymentsFlowStep A0N36 = AbstractC71804Yoh.A0N("OPEN_CASH_BACK", "open_cash_back", 34);
        PaymentsFlowStep A0N37 = AbstractC71804Yoh.A0N("OPEN_OFFERS_PAGE", "open_offers_page", 35);
        PaymentsFlowStep A0N38 = AbstractC71804Yoh.A0N("HELP_SUPPORT", "help_support", 36);
        PaymentsFlowStep A0N39 = AbstractC71804Yoh.A0N("TERMS_PRIVACY", "terms_privacy", 37);
        PaymentsFlowStep A0N40 = AbstractC71804Yoh.A0N("HUB_LEARN_MORE", "hub_learn_more", 38);
        PaymentsFlowStep A0N41 = AbstractC71804Yoh.A0N("HUB_LANDING_FETCH", "hub_landing_fetch", 39);
        PaymentsFlowStep A0N42 = AbstractC71804Yoh.A0N("HUB_TRANSACTION_DETAILS_BUTTON", "hub_transaction_details_button", 40);
        PaymentsFlowStep A0N43 = AbstractC71804Yoh.A0N("HUB_TRANSACTION_DETAILS_SUPPORT_LINK", "hub_transaction_support_link", 41);
        PaymentsFlowStep A0N44 = AbstractC71804Yoh.A0N("HUB_TRANSACTION_DETAILS_FETCH", "hub_transaction_details_fetch", 42);
        PaymentsFlowStep A0N45 = AbstractC71804Yoh.A0N("HUB_GO_TO_FACEBOOK_GAMES_BUTTON", "hub_go_to_facebook_games_button", 43);
        PaymentsFlowStep A0N46 = AbstractC71804Yoh.A0N("HUB_GAMES_BALANCE_DETAILS_FETCH", "hub_games_balance_details_fetch", 44);
        PaymentsFlowStep A0N47 = AbstractC71804Yoh.A0N("HUB_SETTINGS", "hub_settings", 45);
        PaymentsFlowStep A0N48 = AbstractC71804Yoh.A0N("HUB_SETTINGS_FETCH", "hub_settings_fetch", 46);
        PaymentsFlowStep A0N49 = AbstractC71804Yoh.A0N("P2P_NUX_FETCH", "p2p_nux_fetch", 47);
        PaymentsFlowStep A0N50 = AbstractC71804Yoh.A0N("P2P_WIDGET", "p2p_widget", 48);
        PaymentsFlowStep A0N51 = AbstractC71804Yoh.A0N("SET_DEFAULT_PAYMENT_METHOD", "set_default_payment_method", 49);
        PaymentsFlowStep A0N52 = AbstractC71804Yoh.A0N("INVOICE", "invoice", 50);
        PaymentsFlowStep A0N53 = AbstractC71804Yoh.A0N("INTENT_HANDLING", "intent", 51);
        PaymentsFlowStep A0N54 = AbstractC71804Yoh.A0N("LOADING", "loading", 52);
        PaymentsFlowStep A0N55 = AbstractC71804Yoh.A0N("LOADING_FAILURE", "loading_failure", 53);
        PaymentsFlowStep A0N56 = AbstractC71804Yoh.A0N("REVIEW", "review", 54);
        PaymentsFlowStep A0N57 = AbstractC71804Yoh.A0N("SEND", "send", 55);
        PaymentsFlowStep A0N58 = AbstractC71804Yoh.A0N("PAYMENT_HISTORY_PICKER_LIST", "payment_history_picker_list", 56);
        PaymentsFlowStep A0N59 = AbstractC71804Yoh.A0N("STARS_HISTORY_PICKER_LIST", "stars_history_picker_list", 57);
        A0X = A0N59;
        PaymentsFlowStep A0N60 = AbstractC71804Yoh.A0N("SUBSCRIPTION_HISTORY_PICKER_LIST", "subscription history_picker_list", 58);
        A0Y = A0N60;
        PaymentsFlowStep A0N61 = AbstractC71804Yoh.A0N("SHIPPING_ADDRESS_FETCH", "shipping_address_fetch", 59);
        PaymentsFlowStep A0N62 = AbstractC71804Yoh.A0N("MANUAL_BANK_TRANSFER", "manual_bank_transfer", 60);
        PaymentsFlowStep A0N63 = AbstractC71804Yoh.A0N("PAYMENT", "payment", 61);
        PaymentsFlowStep A0N64 = AbstractC71804Yoh.A0N("PAYMENT_SUBSCRIPTION", "payment_subscription", 62);
        PaymentsFlowStep A0N65 = AbstractC71804Yoh.A0N("PAYMENT_CHARGE", "payment_charge", 63);
        PaymentsFlowStep A0N66 = AbstractC71804Yoh.A0N("PAYPAL_CONSENT", "paypal_consent", 64);
        A0P = A0N66;
        PaymentsFlowStep A0N67 = AbstractC71804Yoh.A0N("PAYMENT_SETTINGS", "payment_settings", 65);
        A0O = A0N67;
        PaymentsFlowStep A0N68 = AbstractC71804Yoh.A0N("PAYOUT_SETUP", "payout_setup", 66);
        PaymentsFlowStep A0N69 = AbstractC71804Yoh.A0N("PIN_SETTINGS", "pin_settings", 67);
        PaymentsFlowStep A0N70 = AbstractC71804Yoh.A0N("ENTER_PIN", "enter_pin", 68);
        A0J = A0N70;
        PaymentsFlowStep A0N71 = AbstractC71804Yoh.A0N("VERIFY_PIN", "verify_pin", 69);
        A0g = A0N71;
        PaymentsFlowStep A0N72 = AbstractC71804Yoh.A0N("VERIFY_PASSWORD", "verify_password", 70);
        A0f = A0N72;
        PaymentsFlowStep A0N73 = AbstractC71804Yoh.A0N("CREATE_PIN_NUX", "create_pin_nux", 71);
        A0B = A0N73;
        PaymentsFlowStep A0N74 = AbstractC71804Yoh.A0N("CREATE_FINGERPRINT_NUX", "create_fingerprint_nux", 72);
        A08 = A0N74;
        PaymentsFlowStep A0N75 = AbstractC71804Yoh.A0N("CREATE_FINGERPRINT_PUX", "create_fingerprint_pux", 73);
        A09 = A0N75;
        PaymentsFlowStep A0N76 = AbstractC71804Yoh.A0N("LOAD_PIN_FLOW", "load_pin_flow", 74);
        A0N = A0N76;
        PaymentsFlowStep A0N77 = AbstractC71804Yoh.A0N("CREATE_PIN", "create_pin", 75);
        A0A = A0N77;
        PaymentsFlowStep A0N78 = AbstractC71804Yoh.A0N("CHANGE_PIN", "change_pin", 76);
        A03 = A0N78;
        PaymentsFlowStep A0N79 = AbstractC71804Yoh.A0N("RESET_PIN", "reset_pin", 77);
        A0U = A0N79;
        PaymentsFlowStep A0N80 = AbstractC71804Yoh.A0N("UPDATE_PIN", "update_pin", 78);
        A0b = A0N80;
        PaymentsFlowStep A0N81 = AbstractC71804Yoh.A0N("UPDATE_LEGAL_NAME", "update_legal_name", 79);
        PaymentsFlowStep A0N82 = AbstractC71804Yoh.A0N("VERIFY_BEFORE_CHANGE_PIN", "verify_before_change_pin", 80);
        A0d = A0N82;
        PaymentsFlowStep A0N83 = AbstractC71804Yoh.A0N("DELETE_PIN", "delete_pin", 81);
        A0D = A0N83;
        PaymentsFlowStep A0N84 = AbstractC71804Yoh.A0N("DELETE_PIN_WITH_PASSWORD", "delete_pin_with_password", 82);
        A0E = A0N84;
        PaymentsFlowStep A0N85 = AbstractC71804Yoh.A0N("DISABLE_PIN_WITH_PASSWORD", "disable_pin_with_password", 83);
        A0G = A0N85;
        PaymentsFlowStep A0N86 = AbstractC71804Yoh.A0N("PIN_LOCKED", "pin_locked", 84);
        A0Q = A0N86;
        PaymentsFlowStep A0N87 = AbstractC71804Yoh.A0N("VERIFY_FINGERPRINT", "verify_fingerprint", 85);
        A0e = A0N87;
        PaymentsFlowStep A0N88 = AbstractC71804Yoh.A0N("CREATE_FINGERPRINT", "create_fingerprint", 86);
        A07 = A0N88;
        PaymentsFlowStep A0N89 = AbstractC71804Yoh.A0N("DELETE_FINGERPRINT", "delete_fingerprint", 87);
        A0C = A0N89;
        PaymentsFlowStep A0N90 = AbstractC71804Yoh.A0N("REGISTER_FBPAY_CLIENT_AUTH_KEY", "register_fbpay_client_auth_key", 88);
        A0R = A0N90;
        PaymentsFlowStep A0N91 = AbstractC71804Yoh.A0N("REMOVE_FBPAY_CLIENT_AUTH_KEY", "remove_fbpay_client_auth_key", 89);
        PaymentsFlowStep A0N92 = AbstractC71804Yoh.A0N("VERIFY_FBPAY_CLIENT_AUTH_TOKEN", "verify_fbpay_client_auth_token", 90);
        PaymentsFlowStep A0N93 = AbstractC71804Yoh.A0N("CHECK_FINGERPRINT_AVAILABILITY", "check_fingerprint_availability", 91);
        A05 = A0N93;
        PaymentsFlowStep A0N94 = AbstractC71804Yoh.A0N("PRICE_TABLE", "price_table", 92);
        PaymentsFlowStep A0N95 = AbstractC71804Yoh.A0N("SEE_RECEIPT", "see_receipt", 93);
        PaymentsFlowStep A0N96 = AbstractC71804Yoh.A0N("SELECT_BANK_ACCOUNT", "select_bank_account", 94);
        PaymentsFlowStep A0N97 = AbstractC71804Yoh.A0N("SELECT_PAYMENT_METHOD", "select_payment_method", 95);
        A0V = A0N97;
        PaymentsFlowStep A0N98 = AbstractC71804Yoh.A0N("SELECT_SHIPPING_ADDRESS", "select_shipping_address", 96);
        PaymentsFlowStep A0N99 = AbstractC71804Yoh.A0N("SHOW_WEB_VIEW", "show_web_view", 97);
        A0W = A0N99;
        PaymentsFlowStep A0N100 = AbstractC71804Yoh.A0N("TOP_UP", "top_up", 98);
        PaymentsFlowStep A0N101 = AbstractC71804Yoh.A0N("TOP_UP_SELECT_CARRIER", "select_carrier", 99);
        PaymentsFlowStep A0N102 = AbstractC71804Yoh.A0N("TOP_UP_SELECT_REGION", "select_region", 100);
        PaymentsFlowStep A0N103 = AbstractC71804Yoh.A0N("UPDATE_CARD", "update_card", 101);
        A0a = A0N103;
        PaymentsFlowStep A0N104 = AbstractC71804Yoh.A0N("EDIT_EMAIL", "edit_email", 102);
        PaymentsFlowStep A0N105 = AbstractC71804Yoh.A0N("EDIT_PHONE", "edit_phone", 103);
        PaymentsFlowStep A0N106 = AbstractC71804Yoh.A0N("EDIT_NAME", "edit_name", 104);
        PaymentsFlowStep A0N107 = AbstractC71804Yoh.A0N("EDIT_SHIPPING_ADDRESS", "edit_shipping_address", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        PaymentsFlowStep A0N108 = AbstractC71804Yoh.A0N("UPFRONT_SHIPPING_ADDRESS", "upfront_shipping_address", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        PaymentsFlowStep A0N109 = AbstractC71804Yoh.A0N("USER_FACING_ERROR", "user_facing_error", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        A0c = A0N109;
        PaymentsFlowStep A0N110 = AbstractC71804Yoh.A0N("VIEW_CART", "view_cart", 108);
        PaymentsFlowStep A0N111 = AbstractC71804Yoh.A0N("DISABLE_PIN", "disable_pin", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        A0F = A0N111;
        PaymentsFlowStep A0N112 = AbstractC71804Yoh.A0N("ENABLE_PIN", "enable_pin", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        A0I = A0N112;
        PaymentsFlowStep A0N113 = AbstractC71804Yoh.A0N("FORGOT_PIN", "forgot_pin", 111);
        A0L = A0N113;
        PaymentsFlowStep A0N114 = AbstractC71804Yoh.A0N("FORGOT_PASSWORD", "forgot_password", 112);
        A0K = A0N114;
        PaymentsFlowStep A0N115 = AbstractC71804Yoh.A0N("LEAVE_RESET_PIN", "leave_reset_pin", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        A0M = A0N115;
        PaymentsFlowStep A0N116 = AbstractC71804Yoh.A0N("AUTH_CONTENT_DISPLAY", "auth_content_display", 114);
        PaymentsFlowStep A0N117 = AbstractC71804Yoh.A0N("UPDATE_USER_CURRENCY", "update_user_currency", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        PaymentsFlowStep A0N118 = AbstractC71804Yoh.A0N("PTT_BASED_AUTHENTICATION", "ptt_based_authentication", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        PaymentsFlowStep A0N119 = AbstractC71804Yoh.A0N("UNDEFINED", "undefined", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        A0Z = A0N119;
        PaymentsFlowStep[] paymentsFlowStepArr = new PaymentsFlowStep[SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER];
        System.arraycopy(new PaymentsFlowStep[]{A0N2, A0N3, A0N4, A0N5, A0N6, A0N7, A0N8, A0N9, A0N10, A0N11, A0N12, A0N13, A0N14, A0N15, A0N16, A0N17, A0N18, A0N19, A0N20, A0N21, A0N22, A0N23, A0N24, A0N25, A0N26, A0N27, A0N28}, 0, paymentsFlowStepArr, 0, 27);
        System.arraycopy(new PaymentsFlowStep[]{A0N29, A0N30, A0N31, A0N32, A0N33, A0N34, A0N35, A0N36, A0N37, A0N38, A0N39, A0N40, A0N41, A0N42, A0N43, A0N44, A0N45, A0N46, A0N47, A0N48, A0N49, A0N50, A0N51, A0N52, A0N53, A0N54, A0N55}, 0, paymentsFlowStepArr, 27, 27);
        System.arraycopy(new PaymentsFlowStep[]{A0N56, A0N57, A0N58, A0N59, A0N60, A0N61, A0N62, A0N63, A0N64, A0N65, A0N66, A0N67, A0N68, A0N69, A0N70, A0N71, A0N72, A0N73, A0N74, A0N75, A0N76, A0N77, A0N78, A0N79, A0N80, A0N81, A0N82}, 0, paymentsFlowStepArr, 54, 27);
        System.arraycopy(new PaymentsFlowStep[]{A0N83, A0N84, A0N85, A0N86, A0N87, A0N88, A0N89, A0N90, A0N91, A0N92, A0N93, A0N94, A0N95, A0N96, A0N97, A0N98, A0N99, A0N100, A0N101, A0N102, A0N103, A0N104, A0N105, A0N106, A0N107, A0N108, A0N109}, 0, paymentsFlowStepArr, 81, 27);
        System.arraycopy(new PaymentsFlowStep[]{A0N110, A0N111, A0N112, A0N113, A0N114, A0N115, A0N116, A0N117, A0N118, A0N119}, 0, paymentsFlowStepArr, 108, 10);
        A00 = paymentsFlowStepArr;
    }

    public PaymentsFlowStep(String str, int i, String str2) {
        this.mValue = str2;
    }

    @JsonCreator
    public static PaymentsFlowStep forValue(String str) {
        PaymentsFlowStep paymentsFlowStep = A04;
        Enum A002 = AbstractC14500qd.A00(PaymentsFlowStep.class, str);
        if (A002 == null) {
            A002 = paymentsFlowStep;
        }
        return (PaymentsFlowStep) A002;
    }

    public static PaymentsFlowStep valueOf(String str) {
        return (PaymentsFlowStep) Enum.valueOf(PaymentsFlowStep.class, str);
    }

    public static PaymentsFlowStep[] values() {
        return (PaymentsFlowStep[]) A00.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
