package X;

/* renamed from: X.X4w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68081X4w {
    public static final String A00(String str) {
        C65054Vlt.A13(str);
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (Character.isLetterOrDigit(charAt)) {
                A0s.append(charAt);
            }
        }
        return C3B7.A03("-", C55452s0.A09(A0s.toString(), 4));
    }
}
