package X;

/* loaded from: classes10.dex */
public final class OZV {
    public static String A00;
    public static boolean A01;
    public static boolean A02;
    public static boolean A03;
    public static final OZV A05 = new OZV();
    public static final C13Y A04 = C5NA.A0S();

    public static final void A00(int i) {
        AbstractC166118Or.A0R(A04).markerStart(i, true);
    }

    public static final void A01(int i, short s) {
        AbstractC166118Or.A0R(A04).markerEnd(i, s);
    }

    public static final void A02(String str, int i) {
        AbstractC166118Or.A0R(A04).markerPoint(i, str);
    }

    public static final void A03(String str, String str2, int i) {
        AbstractC166118Or.A0R(A04).markerAnnotate(i, str, str2);
    }

    public final void A04(Integer num, String str) {
        short s;
        if (C65054Vlt.areEqual(str, A00)) {
            switch (num.intValue()) {
                case 0:
                    s = 2;
                    break;
                case 1:
                    s = 3;
                    break;
                default:
                    s = 4;
                    break;
            }
            A01(283779930, s);
            A00 = null;
        }
    }
}
