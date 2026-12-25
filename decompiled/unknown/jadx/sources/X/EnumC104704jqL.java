package X;

import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jqL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104704jqL implements C0A1 {
    public static final /* synthetic */ EnumC104704jqL[] A00;
    public static final EnumC104704jqL A01;
    public static final EnumC104704jqL A02;
    public final String mValue;

    static {
        EnumC104704jqL A002 = A00("APPLE_PAY", "apple_pay", 0);
        EnumC104704jqL A003 = A00("APPLE_IAP", "apple_iap", 1);
        EnumC104704jqL A004 = A00("CREDIT_CARD", "credit_card", 2);
        A01 = A004;
        EnumC104704jqL A005 = A00("DEBIT_CARD_PAYOUT", "debit_card_payout", 3);
        EnumC104704jqL A006 = A00("PAYPAL_BA", "paypal_ba", 4);
        A02 = A006;
        EnumC104704jqL A007 = A00("PAYPAL_TOKEN", "paypal_token", 5);
        EnumC104704jqL A008 = A00("PAYPAL_PAYOUT", "paypal_payout", 6);
        EnumC104704jqL A009 = A00("PAYONEER", "payoneer", 7);
        EnumC104704jqL A0010 = A00("STORED_CREDIT", "stored_credit", 8);
        EnumC104704jqL A0011 = A00("FACEBOOK_PAY", "facebook_pay", 9);
        EnumC104704jqL A0012 = A00("META_PAY", "meta_pay", 10);
        EnumC104704jqL A0013 = A00("ADS_STORED_BALANCE", "ads_stored_balance", 11);
        EnumC104704jqL A0014 = A00("NEW_BUSINESS_STORED_BALANCE", "new_business_store_balance", 12);
        EnumC104704jqL A0015 = A00("EXTENDED_CREDIT", "extended_credit", 13);
        EnumC104704jqL A0016 = A00("NEW_EXTENDED_CREDIT", "new_extended_credit", 14);
        EnumC104704jqL A0017 = A00("FB_TOKEN", "fb_token", 15);
        EnumC104704jqL A0018 = A00("UPI", "upi", 16);
        EnumC104704jqL A0019 = A00("EXTERNAL_UPI", "external_upi", 17);
        EnumC104704jqL A0020 = A00("DIRECT_DEBIT", "direct_debit", 18);
        EnumC104704jqL A0021 = A00("EXTERNAL_WALLET", "external_wallet", 19);
        EnumC104704jqL A0022 = A00("STORED_VALUE", "stored_value", 20);
        EnumC104704jqL A0023 = A00("NET_BANKING", "net_banking", 21);
        EnumC104704jqL A0024 = A00("NET_BANKING_BUALUANG", "net_banking_bualuang", 22);
        EnumC104704jqL A0025 = A00("NET_BANKING_KMA", "net_banking_kma", 23);
        EnumC104704jqL A0026 = A00("NET_BANKING_SCB", "net_banking_scb", 24);
        EnumC104704jqL A0027 = A00("NET_BANKING_KRUNGTHAI_NEXT", "net_banking_krungthai_next", 25);
        EnumC104704jqL A0028 = A00("NET_BANKING_K_PLUS", "net_banking_k_plus", 26);
        EnumC104704jqL A0029 = A00("ALT_PAY", "alt_pay", 27);
        EnumC104704jqL A0030 = A00("GIFTCARD", "giftcard", 28);
        EnumC104704jqL A0031 = A00("GIFTCARD_BALANCE", "giftcard_balance", 29);
        EnumC104704jqL A0032 = A00("AFFIRM", "affirm", 30);
        EnumC104704jqL A0033 = A00("DUMMY", "dummy", 31);
        EnumC104704jqL A0034 = A00("MOCK_OPAQUE_REDIRECT_LPM", "mock_opaque_redirect_lpm", 32);
        EnumC104704jqL A0035 = A00("WA_EXTERNAL_WALLET", "wa_external_wallet", 33);
        EnumC104704jqL A0036 = A00("NEW_CREDIT_CARD", "new_credit_card", 34);
        EnumC104704jqL A0037 = A00("NEW_PAYPAL_BA", "new_paypal_ba", 35);
        EnumC104704jqL A0038 = A00("NEW_EXTERNAL_WALLET", "new_external_wallet", 36);
        EnumC104704jqL A0039 = A00("NEW_WA_EXTERNAL_WALLET", "wa_new_external_wallet", 37);
        EnumC104704jqL A0040 = A00("NEW_CREDENTIAL_NUX", "new_credential_nux", 38);
        EnumC104704jqL A0041 = A00("NETWORK_TOKEN", "network_token", 39);
        EnumC104704jqL A0042 = A00("SHOP_PAY", "shop_pay", 40);
        EnumC104704jqL A0043 = A00("NEW_SHOP_PAY", "new_shop_pay", 41);
        EnumC104704jqL A0044 = A00("NEW_PAYPAL_CHECKOUT", "new_paypal_checkout", 42);
        EnumC104704jqL A0045 = A00("NEW_PAYPAL_BNPL_CHECKOUT", "new_paypal_bnpl_checkout", 43);
        EnumC104704jqL A0046 = A00("EXTERNAL_CREDENTIAL", "external_credential", 44);
        EnumC104704jqL A0047 = A00("QR_CODE", "qr_code", 45);
        EnumC104704jqL A0048 = A00("CREDIT_CARD_DINERSCLUB", "credit_card_dinersclub", 46);
        EnumC104704jqL A0049 = A00("CREDIT_CARD_AMERICANEXPRESS", "credit_card_americanexpress", 47);
        EnumC104704jqL A0050 = A00("CREDIT_CARD_DISCOVER", "credit_card_discover", 48);
        EnumC104704jqL A0051 = A00("CREDIT_CARD_ELO", "credit_card_elo", 49);
        EnumC104704jqL A0052 = A00("CREDIT_CARD_INTERAC", "credit_card_interac", 50);
        EnumC104704jqL A0053 = A00("CREDIT_CARD_JCB", "credit_card_jcb", 51);
        EnumC104704jqL A0054 = A00("CREDIT_CARD_MASTERCARD", "credit_card_mastercard", 52);
        EnumC104704jqL A0055 = A00("CREDIT_CARD_PIN_ONLY", "credit_card_pin_only", 53);
        EnumC104704jqL A0056 = A00("CREDIT_CARD_CUP", "credit_card_cup", 54);
        EnumC104704jqL A0057 = A00("CREDIT_CARD_VISA", "credit_card_visa", 55);
        EnumC104704jqL A0058 = A00("CREDIT_CARD_RUPAY", "credit_card_rupay", 56);
        EnumC104704jqL A0059 = A00("CREDIT_CARD_MAESTRO", "credit_card_maestro", 57);
        EnumC104704jqL A0060 = A00("INCENTIVE_FUNDING", "incentive_funding", 58);
        EnumC104704jqL A0061 = A00(PriceTableAnnotation$Companion.OFFER, "offer", 59);
        EnumC104704jqL A0062 = A00("REWARD", "reward", 60);
        EnumC104704jqL A0063 = A00("INCENTIVE_MOR_OMNIPE_MIGRATION", "incentive_mor_omnipe_migration", 61);
        EnumC104704jqL A0064 = A00("INCENTIVE_MOR_OMNIPE_MIGRATION_MERCHANT_FUNDED", "incentive_mor_omnipe_migration_merchant_funded", 62);
        EnumC104704jqL A0065 = A00("INCENTIVE_NMOR_OMNIPE_MIGRATION", "incentive_nmor_omnipe_migration", 63);
        EnumC104704jqL A0066 = A00("META_REWARD_DONATION", "meta_reward_donation", 64);
        EnumC104704jqL A0067 = A00("META_DUMMY", "meta_dummy", 65);
        EnumC104704jqL A0068 = A00("VIRTUAL_CARD_KLARNA_BNPL", "virtual_card_klarna_bnpl", 66);
        EnumC104704jqL A0069 = A00("HPP_PAYMENT_LINK", "hpp_payment_link", 67);
        EnumC104704jqL A0070 = A00("PIX_KEY", "pix_key", 68);
        EnumC104704jqL A0071 = A00("PIX", "pix", 69);
        EnumC104704jqL A0072 = A00("PAY_ON_DELIVERY", "pay_on_delivery", 70);
        EnumC104704jqL A0073 = A00("GOOGLE_PAY", "google_pay", 71);
        EnumC104704jqL A0074 = A00("SHOPIFY_BNPL", "shopify_bnpl", 72);
        EnumC104704jqL A0075 = A00("EARNINGS_PAYOUT", "earnings_payout", 73);
        EnumC104704jqL A0076 = A00("SHOPIFY_OTC", "shopify_otc", 74);
        EnumC104704jqL A0077 = A00("SOFORT", "sofort", 75);
        EnumC104704jqL A0078 = A00("MOMO", "momo", 76);
        EnumC104704jqL A0079 = A00("PAYOUT_CONSUMER_EARNING", "payout_consumer_earning", 77);
        EnumC104704jqL A0080 = A00("KBANK", "kbank", 78);
        EnumC104704jqL A0081 = A00("TOUCH_N_GO", "touch_n_go", 79);
        EnumC104704jqL A0082 = A00("GCASH", "gcash", 80);
        EnumC104704jqL A0083 = A00("DANA", "dana", 81);
        EnumC104704jqL A0084 = A00("ALIPAY", "alipay", 82);
        EnumC104704jqL[] enumC104704jqLArr = new EnumC104704jqL[83];
        System.arraycopy(new EnumC104704jqL[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC104704jqLArr, 0, 27);
        System.arraycopy(new EnumC104704jqL[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC104704jqLArr, 27, 27);
        System.arraycopy(new EnumC104704jqL[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC104704jqLArr, 54, 27);
        System.arraycopy(new EnumC104704jqL[]{A0083, A0084}, 0, enumC104704jqLArr, 81, 2);
        A00 = enumC104704jqLArr;
    }

    public EnumC104704jqL(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC104704jqL A00(String str, String str2, int i) {
        return new EnumC104704jqL(str, i, str2);
    }

    public static EnumC104704jqL valueOf(String str) {
        return (EnumC104704jqL) Enum.valueOf(EnumC104704jqL.class, str);
    }

    public static EnumC104704jqL[] values() {
        return (EnumC104704jqL[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
