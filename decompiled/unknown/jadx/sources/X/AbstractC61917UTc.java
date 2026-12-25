package X;

/* renamed from: X.UTc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61917UTc {
    public static final C57872wd A00 = new C57872wd("[a-z][a-z0-9_.:-]{0,63}");
    public static final C57872wd A01 = new C57872wd("[0-9]{5}");

    public static final String A00(String str) {
        C65054Vlt.A13(str);
        String A0y = C5NA.A0y(str);
        if (!A00.A0A(A0y) || A01.A09(A0y)) {
            return null;
        }
        return A0y;
    }
}
