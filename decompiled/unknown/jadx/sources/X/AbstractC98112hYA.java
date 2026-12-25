package X;

/* renamed from: X.hYA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98112hYA {
    public static final int A00(CharSequence charSequence, C97949hRp c97949hRp) {
        C65054Vlt.A14(charSequence);
        return Math.min(c97949hRp.A00, charSequence.length());
    }

    public static final CharSequence A01(CharSequence charSequence, C97949hRp c97949hRp) {
        C65054Vlt.A14(charSequence);
        int length = charSequence.length();
        int i = c97949hRp.A00;
        return length < i ? "" : AbstractC92360fap.A0l(i, charSequence);
    }

    public static final C97949hRp A02(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        if (c97954hS1.A02 != -1) {
            throw new C95475gdx("");
        }
        C97949hRp A04 = c97949hRp.A04(c97954hS1);
        CharSequence charSequence = c97954hS1.A03;
        while (true) {
            C97949hRp A03 = A04.A03(c97954hS1.A05(A00(charSequence, A04) + 1));
            if (A03 == null) {
                return A04;
            }
            A04 = A03;
        }
    }

    public static final boolean A03(C97949hRp c97949hRp, C97949hRp c97949hRp2) {
        return c97949hRp.A06(c97949hRp2) && !c97949hRp.A05(c97949hRp2.A01.length);
    }
}
