package X;

/* renamed from: X.hIm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97540hIm {
    public static final Integer A00(String str) {
        if (str == null) {
            return C0PC.A0N;
        }
        try {
            String A0D = AbstractC61833Aw.A0D(AbstractC166118Or.A0u(str), "-", "_");
            if (A0D.equals("NONE")) {
                return C0PC.A00;
            }
            if (A0D.equals("BOX_NONE")) {
                return C0PC.A01;
            }
            if (A0D.equals("BOX_ONLY")) {
                return C0PC.A0C;
            }
            if (A0D.equals("AUTO")) {
                return C0PC.A0N;
            }
            throw AnonymousClass001.A0P(A0D);
        } catch (IllegalArgumentException unused) {
            AbstractC92362far.A1E("Invalid pointerEvents value: ", str);
            return C0PC.A0N;
        }
    }

    public static final boolean A01(Integer num) {
        C65054Vlt.A17(num, 0);
        return num == C0PC.A0N || num == C0PC.A01;
    }
}
