package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF18' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.jqP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104708jqP implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumC104708jqP[] A00;
    public static final EnumC104708jqP A01;
    public final EnumC104583joE purchaseInfo;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC104708jqP EF18;

    static {
        EnumC104583joE enumC104583joE = EnumC104583joE.CONTACT_INFO;
        EnumC104708jqP enumC104708jqP = new EnumC104708jqP(enumC104583joE, "CONTACT_EMAIL", 0);
        EnumC104708jqP enumC104708jqP2 = new EnumC104708jqP(enumC104583joE, "CONTACT_INFO", 1);
        EnumC104708jqP enumC104708jqP3 = new EnumC104708jqP(EnumC104583joE.CONTACT_NAME, "CONTACT_NAME", 2);
        EnumC104708jqP enumC104708jqP4 = new EnumC104708jqP(enumC104583joE, "CONTACT_PHONE", 3);
        EnumC104708jqP enumC104708jqP5 = new EnumC104708jqP(EnumC104583joE.MEMO, "MEMO", 4);
        EnumC104583joE enumC104583joE2 = EnumC104583joE.NOTE;
        EnumC104708jqP enumC104708jqP6 = new EnumC104708jqP(enumC104583joE2, "NOTES", 5);
        A01 = enumC104708jqP6;
        A00 = new EnumC104708jqP[]{enumC104708jqP, enumC104708jqP2, enumC104708jqP3, enumC104708jqP4, enumC104708jqP5, enumC104708jqP6, new EnumC104708jqP(enumC104583joE2, "COMMENT", 6), new EnumC104708jqP(EnumC104583joE.COUPON_CODE, "COUPON_CODE", 7), new EnumC104708jqP(EnumC104583joE.CHECKOUT_INFO, "CHECKOUT_INFO", 8), new EnumC104708jqP(EnumC104583joE.CHECKOUT_OPTIONS, "OPTIONS", 9), new EnumC104708jqP(EnumC104583joE.PAYMENT_METHOD, "PAYMENT_METHOD", 10), new EnumC104708jqP(EnumC104583joE.AUTHENTICATION, "PIN_AND_FINGERPRINT", 11), new EnumC104708jqP(EnumC104583joE.PRICE_AMOUNT_INPUT, "PRICE_AMOUNT_INPUT", 12), new EnumC104708jqP(EnumC104583joE.PRICE_SELECTOR, "PRICE_SELECTOR", 13), new EnumC104708jqP(EnumC104583joE.MAILING_ADDRESS, PaymentDetailChangeTypes$Companion.SHIPPING_ADDRESS, 14), new EnumC104708jqP(EnumC104583joE.FREE_TRIAL, "FREE_TRIAL", 15)};
    }

    public EnumC104708jqP(EnumC104583joE enumC104583joE, String str, int i) {
        this.purchaseInfo = enumC104583joE;
    }

    public static EnumC104708jqP valueOf(String str) {
        return (EnumC104708jqP) Enum.valueOf(EnumC104708jqP.class, str);
    }

    public static EnumC104708jqP[] values() {
        return (EnumC104708jqP[]) A00.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return name().toLowerCase();
    }

    @Override // java.lang.Enum
    public String toString() {
        return name().toLowerCase();
    }
}
