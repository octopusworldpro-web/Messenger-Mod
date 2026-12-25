package X;

/* renamed from: X.gv1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96364gv1 {
    public static final int A00(long j, long j2) {
        boolean A0v = AnonymousClass002.A0v(((j & 1) > 0L ? 1 : ((j & 1) == 0L ? 0 : -1)));
        if (A0v == AnonymousClass002.A0v(((j2 & 1) > 0L ? 1 : ((j2 & 1) == 0L ? 0 : -1)))) {
            float A00 = AbstractC27619Dvz.A00(j);
            float A002 = AbstractC27619Dvz.A00(j2);
            int signum = (int) Math.signum(A00 - A002);
            if (Math.min(A00, A002) < 0.0f || (A0v = AnonymousClass002.A0v(((j & 2) > 0L ? 1 : ((j & 2) == 0L ? 0 : -1)))) == AnonymousClass002.A0v(((j2 & 2) > 0L ? 1 : ((j2 & 2) == 0L ? 0 : -1)))) {
                return signum;
            }
        }
        return A0v ? -1 : 1;
    }
}
