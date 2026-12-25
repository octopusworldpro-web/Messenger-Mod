package X;

/* renamed from: X.aLa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75090aLa {
    public static final AbstractC411829j A00(AbstractC411829j abstractC411829j, C62813Fb c62813Fb) {
        String A0H;
        try {
            AbstractC411829j A0g = abstractC411829j.A0g("quick_reply");
            A0H = C0ID.A0H(A0g != null ? A0g.A0g("payload") : null, null);
        } catch (Exception unused) {
        }
        if (A0H == null) {
            return null;
        }
        AbstractC411829j A0H2 = c62813Fb.A0H(A0H);
        C65054Vlt.A0r(A0H2);
        if (C0ID.A0J(A0H2.A0g("is_csm"), false)) {
            return A0H2;
        }
        return null;
    }
}
