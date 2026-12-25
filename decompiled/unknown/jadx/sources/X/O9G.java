package X;

/* loaded from: classes10.dex */
public abstract class O9G {
    public static final boolean A00(C48375O6w c48375O6w, String str) {
        String str2;
        boolean A1N = AbstractC213719y.A1N(0, c48375O6w, str);
        String A0y = C5NA.A0y(str);
        if (A0y.length() == 0 || AbstractC27628Dw9.A1U(c48375O6w.A06, A0y, A1N) || ((str2 = c48375O6w.A01) != null && AbstractC27628Dw9.A1U(str2, A0y, A1N) == A1N)) {
            return A1N;
        }
        String str3 = c48375O6w.A02;
        if (str3 == null || AbstractC27628Dw9.A1U(str3, A0y, A1N) != A1N) {
            return false;
        }
        return A1N;
    }
}
