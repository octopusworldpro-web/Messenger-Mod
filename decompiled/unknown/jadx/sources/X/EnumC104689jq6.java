package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jq6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104689jq6 {
    public static final /* synthetic */ EnumC104689jq6[] A00;
    public static final EnumC104689jq6 A01;
    public static final EnumC104689jq6 A02;
    public static final EnumC104689jq6 A03;
    public static final EnumC104689jq6 A04;
    public final boolean isTerminalStatus;

    static {
        EnumC104689jq6 enumC104689jq6 = new EnumC104689jq6("R_PENDING", 0, false);
        EnumC104689jq6 A012 = A01("R_PENDING_VERIFICATION", 1, false);
        EnumC104689jq6 A013 = A01("R_PENDING_VERIFICATION_PROCESSING", 2, false);
        EnumC104689jq6 A014 = A01("R_PENDING_MANUAL_REVIEW", 3, false);
        EnumC104689jq6 A015 = A01("R_CANCELED", 4, true);
        EnumC104689jq6 A016 = A01("R_CANCELED_SENDER_RISK", 5, true);
        EnumC104689jq6 A017 = A01("R_CANCELED_RECIPIENT_RISK", 6, true);
        EnumC104689jq6 A018 = A01("R_CANCELED_DECLINED", 7, true);
        A01 = A018;
        EnumC104689jq6 A019 = A01("R_CANCELED_EXPIRED", 8, true);
        EnumC104689jq6 A0110 = A01("R_CANCELED_SAME_CARD", 9, true);
        EnumC104689jq6 A0111 = A01("R_CANCELED_CUSTOMER_SERVICE", 10, true);
        EnumC104689jq6 A0112 = A01("R_CANCELED_CHARGEBACK", 11, true);
        EnumC104689jq6 A0113 = A01("R_CANCELED_SYSTEM_FAIL", 12, true);
        EnumC104689jq6 A0114 = A01("R_COMPLETED", 13, true);
        A02 = A0114;
        EnumC104689jq6 A0115 = A01("R_PENDING_NUX", 14, false);
        EnumC104689jq6 A0116 = A01("R_PENDING_PROCESSING", 15, false);
        EnumC104689jq6 A0117 = A01("R_PENDING_PUSH_FAIL", 16, false);
        EnumC104689jq6 A0118 = A01("R_PENDING_PUSH_FAIL_CARD_EXPIRED", 17, false);
        EnumC104689jq6 A0119 = A01("S_PENDING", 18, false);
        EnumC104689jq6 A0120 = A01("S_PENDING_VERIFICATION", 19, false);
        EnumC104689jq6 A0121 = A01("S_PENDING_VERIFICATION_PROCESSING", 20, false);
        EnumC104689jq6 A0122 = A01("S_PENDING_MANUAL_REVIEW", 21, false);
        EnumC104689jq6 A0123 = A01("S_CANCELED", 22, true);
        EnumC104689jq6 A0124 = A01("S_CANCELED_SENDER_RISK", 23, true);
        EnumC104689jq6 A0125 = A01("S_CANCELED_RECIPIENT_RISK", 24, true);
        EnumC104689jq6 A0126 = A01("S_CANCELED_DECLINED", 25, true);
        EnumC104689jq6 A0127 = A01("S_CANCELED_EXPIRED", 26, true);
        EnumC104689jq6 A0128 = A01("S_CANCELED_SAME_CARD", 27, true);
        EnumC104689jq6 A0129 = A01("S_CANCELED_CUSTOMER_SERVICE", 28, true);
        EnumC104689jq6 A0130 = A01("S_CANCELED_CHARGEBACK", 29, true);
        EnumC104689jq6 A0131 = A01("S_CANCELED_SYSTEM_FAIL", 30, true);
        EnumC104689jq6 A0132 = A01("S_COMPLETED", 31, true);
        A03 = A0132;
        EnumC104689jq6 A0133 = A01("S_SENT", 32, false);
        EnumC104689jq6 A0134 = A01("UNKNOWN_STATUS", 33, false);
        A04 = A0134;
        EnumC104689jq6[] enumC104689jq6Arr = new EnumC104689jq6[34];
        System.arraycopy(new EnumC104689jq6[]{enumC104689jq6, A012, A013, A014, A015, A016, A017, A018, A019, A0110, A0111, A0112, A0113, A0114, A0115, A0116, A0117, A0118, A0119, A0120, A0121, A0122, A0123, A0124, A0125, A0126, A0127}, 0, enumC104689jq6Arr, 0, 27);
        System.arraycopy(new EnumC104689jq6[]{A0128, A0129, A0130, A0131, A0132, A0133, A0134}, 0, enumC104689jq6Arr, 27, 7);
        A00 = enumC104689jq6Arr;
    }

    public EnumC104689jq6(String str, int i, boolean z) {
        this.isTerminalStatus = z;
    }

    public static EnumC104689jq6 A00(String str) {
        for (EnumC104689jq6 enumC104689jq6 : values()) {
            if (enumC104689jq6.name().equalsIgnoreCase(str)) {
                return enumC104689jq6;
            }
        }
        return A04;
    }

    public static EnumC104689jq6 A01(String str, int i, boolean z) {
        return new EnumC104689jq6(str, i, z);
    }

    public static EnumC104689jq6 valueOf(String str) {
        return (EnumC104689jq6) Enum.valueOf(EnumC104689jq6.class, str);
    }

    public static EnumC104689jq6[] values() {
        return (EnumC104689jq6[]) A00.clone();
    }
}
