package X;

/* renamed from: X.Zwv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73642Zwv implements C0A1 {
    CHANGE_PIN("change_pin"),
    FORGET_PASSWORD_LINK("forget_password_link"),
    FORGET_PIN_LINK("forget_pin_link"),
    RESET_PIN("reset_pin"),
    TURN_OFF_ALWAYS_ASK_FOR_PIN("turn_off_always_ask_for_pin"),
    TURN_OFF_USE_BIO_ID("turn_off_use_bio_id"),
    TURN_ON_ALWAYS_ASK_FOR_PIN("turn_on_always_ask_for_pin"),
    TURN_ON_USE_BIO_ID("turn_on_use_bio_id"),
    VERIFY_CVV_CANCEL("verify_cvv_cancel"),
    VERIFY_CVV_CONFIRM("verify_cvv_confirm"),
    VERIFY_PAYPAL_CANCEL("verify_paypal_cancel"),
    VERIFY_PAYPAL_CONFIRM("verify_paypal_confirm"),
    VERIFY_PIN_CANCEL("verify_pin_cancel");

    public final String mValue;

    EnumC73642Zwv(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
