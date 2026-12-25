package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A05' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.Zx7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73654Zx7 implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumC73654Zx7[] A00;
    public static final EnumC73654Zx7 A01;
    public static final EnumC73654Zx7 A02;
    public static final EnumC73654Zx7 A03;
    public static final EnumC73654Zx7 A04;
    public static final EnumC73654Zx7 A05;
    public static final EnumC73654Zx7 A06;
    public static final EnumC73654Zx7 A07;
    public static final EnumC73654Zx7 A08;
    public static final EnumC73654Zx7 A09;
    public static final EnumC73654Zx7 A0A;
    public final EnumC73655Zx8 mNewPaymentOptionType;
    public final String mValue;

    static {
        EnumC73654Zx7 enumC73654Zx7 = new EnumC73654Zx7(EnumC73655Zx8.NEW_ALT_PAY, "ALT_PAY", "alt_pay", 0);
        A01 = enumC73654Zx7;
        EnumC73654Zx7 enumC73654Zx72 = new EnumC73654Zx7(EnumC73655Zx8.NEW_BANK_ACCOUNT, "BANK_ACCOUNT", "bank_account", 1);
        A02 = enumC73654Zx72;
        EnumC73654Zx7 enumC73654Zx73 = new EnumC73654Zx7(EnumC73655Zx8.NEW_CREDIT_CARD, "CREDIT_CARD", "cc", 2);
        A03 = enumC73654Zx73;
        EnumC73654Zx7 enumC73654Zx74 = new EnumC73654Zx7(EnumC73655Zx8.NEW_NET_BANKING, "NET_BANKING", "net_banking", 3);
        A04 = enumC73654Zx74;
        EnumC73655Zx8 enumC73655Zx8 = EnumC73655Zx8.NEW_PAYPAL;
        EnumC73654Zx7 enumC73654Zx75 = new EnumC73654Zx7(enumC73655Zx8, "PAYPAL_BILLING_AGREEMENT", "paypal_ba", 4);
        A05 = enumC73654Zx75;
        EnumC73654Zx7 enumC73654Zx76 = new EnumC73654Zx7(enumC73655Zx8, "PAYPAL_JWT_TOKEN", "paypal_jwt_token", 5);
        A07 = enumC73654Zx76;
        EnumC73654Zx7 enumC73654Zx77 = new EnumC73654Zx7(enumC73655Zx8, "PAYPAL_FUNDING_OPTION", "p2p_paypal_funding_option", 6);
        A06 = enumC73654Zx77;
        EnumC73654Zx7 enumC73654Zx78 = new EnumC73654Zx7(EnumC73655Zx8.STORED_VALUE_ACCOUNT, "STORED_VALUE_ACCOUNT", "stored_value", 7);
        A08 = enumC73654Zx78;
        EnumC73654Zx7 enumC73654Zx79 = new EnumC73654Zx7(EnumC73655Zx8.NEW_WALLET, "WALLET", "wallet", 8);
        A0A = enumC73654Zx79;
        EnumC73654Zx7 enumC73654Zx710 = new EnumC73654Zx7(EnumC73655Zx8.QR_CODE, "QR_CODE", "qr_code", 9);
        EnumC73654Zx7 enumC73654Zx711 = new EnumC73654Zx7(EnumC73655Zx8.UNKNOWN, "UNKNOWN", "unknown", 10);
        A09 = enumC73654Zx711;
        A00 = new EnumC73654Zx7[]{enumC73654Zx7, enumC73654Zx72, enumC73654Zx73, enumC73654Zx74, enumC73654Zx75, enumC73654Zx76, enumC73654Zx77, enumC73654Zx78, enumC73654Zx79, enumC73654Zx710, enumC73654Zx711};
    }

    public EnumC73654Zx7(EnumC73655Zx8 enumC73655Zx8, String str, String str2, int i) {
        this.mValue = str2;
        this.mNewPaymentOptionType = enumC73655Zx8;
    }

    public static EnumC73654Zx7 valueOf(String str) {
        return (EnumC73654Zx7) Enum.valueOf(EnumC73654Zx7.class, str);
    }

    public static EnumC73654Zx7[] values() {
        return (EnumC73654Zx7[]) A00.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
