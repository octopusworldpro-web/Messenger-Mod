package X;

/* renamed from: X.WnF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67200WnF implements C0A1 {
    NO_VIEW("no_view"),
    PAYMENT_XMA("payment_xma"),
    SEND_MONEY_SHEET("send_money_sheet"),
    MESSAGE_THREAD("message_thread"),
    REVIEW_PAYMENT("review_payment"),
    REVIEW_REQUEST("review_request"),
    ENTER_PIN("enter_pin"),
    CREATE_PIN("create_pin"),
    CONFIRM_PIN("confirm_pin"),
    BIOMETRICS_UPSELL("biometrics_upsell"),
    IDV_INTRO("idv_intro"),
    IDV_LEGAL_NAME("idv_legal_name"),
    IDV_SSN_LAST_FOUR("idv_ssn_last_four"),
    IDV_CARD_SECURITY_CODE("idv_card_security_code"),
    IDV_CARD_FIRST_SIX("idv_card_first_six"),
    IDV_PENDING("idv_pending"),
    IDV_SUCCESS("idv_success"),
    IDV_FAILURE("idv_failure"),
    IDV_BIRTHDAY("idv_birthday"),
    IDV_MSITE_FALLBACK("idv_msite_fallback");

    public final String mValue;

    EnumC67200WnF(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
