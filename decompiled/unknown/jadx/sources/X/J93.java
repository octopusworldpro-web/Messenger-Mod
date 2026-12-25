package X;

/* loaded from: classes8.dex */
public final class J93 {
    public static final C21401Ab A01;
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public final C13Y A00 = C57742wP.A00();

    static {
        C21401Ab A0H = C1AZ.A0B.A0H("generated_stickers/");
        A05 = A0H;
        A04 = A0H.A0H("disclosure_nux_shown");
        A03 = A0H.A0H("public_test_disclosure_nux_shown");
        A01 = A0H.A0H("public_test_e2ee_disclosure_nux_shown");
        A02 = A0H.A0H("meta_ai_disclosure_nux_shown");
    }

    public static final C21401Ab A00(C21401Ab c21401Ab) {
        String str = c21401Ab.equals(A03) ? "public_test_disclosure_nux_shown" : c21401Ab.equals(A01) ? "public_test_e2ee_disclosure_nux_shown" : c21401Ab.equals(A02) ? "meta_ai_disclosure_nux_shown" : "disclosure_nux_shown";
        return str.length() != 0 ? A05.A0H(str) : c21401Ab;
    }
}
