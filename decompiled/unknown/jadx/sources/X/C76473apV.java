package X;

/* renamed from: X.apV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76473apV {
    public static final C76473apV A00 = new C76473apV();
    public static final java.util.Map A01;

    static {
        Integer A0s = AbstractC45133MnC.A0s();
        A01 = AbstractC71806Yoj.A0Q(A0s, C5N9.A0k(), C02460Cn.A00("USD", C02460Cn.A00("$", A0s)), C02460Cn.A00("EUR", C02460Cn.A00("€", A0s)));
    }

    private final String A00(double d, int i, boolean z) {
        String str;
        StringBuilder A0w;
        String A02 = AbstractC76708avj.A02(Math.abs(d), i);
        int A0Q = AbstractC27628Dw9.A0Q(A02, '.', 0);
        String substring = A0Q >= 0 ? A02.substring(0, A0Q) : A02;
        if (d < 0.0d) {
            for (int i2 = 0; i2 < A02.length(); i2++) {
                char charAt = A02.charAt(i2);
                if ('1' <= charAt && charAt < ':') {
                    str = "-";
                    break;
                }
            }
        }
        str = "";
        if (z) {
            substring = AbstractC76708avj.A03(substring);
        }
        if (A0Q >= 0) {
            String A0c = AnonymousClass001.A0c(A0Q, A02);
            A0w = AnonymousClass001.A0w(str);
            A0w.append(substring);
            A0w.append(".");
            A0w.append(A0c);
        } else {
            A0w = AnonymousClass001.A0w(str);
            A0w.append(substring);
        }
        return A0w.toString();
    }

    public final String A01(Integer num, double d, boolean z) {
        if (num != null) {
            int intValue = num.intValue();
            return A00(C76513aqR.A00(intValue, d), intValue, z);
        }
        String A002 = A00(C76513aqR.A00(3, d), 3, z);
        while (true) {
            C65054Vlt.A13(A002);
            if (!A002.endsWith("0")) {
                break;
            }
            A002 = C55452s0.A06(A002, 1);
        }
        while (true) {
            C65054Vlt.A13(A002);
            if (!A002.endsWith(".")) {
                return A002;
            }
            A002 = C55452s0.A06(A002, 1);
        }
    }
}
