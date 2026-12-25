package X;

/* renamed from: X.3ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C66983ay {
    public C50792j0 A00;

    public final java.util.Map A00() {
        java.util.Map A05;
        synchronized (this) {
            C26181Yj A00 = C26181Yj.A00();
            C402423z c402423z = A00.A01;
            int i = A00.A00;
            String str = A00.A02;
            boolean z = A00.A03;
            A00.A01 = null;
            A00.A00 = Integer.MIN_VALUE;
            A00.A02 = null;
            A00.A03 = false;
            try {
                A05 = C50792j0.A05(this.A00);
            } finally {
                AbstractC213619x.A0v(c402423z, A00, str, i, z ? 1 : 0);
            }
        }
        return A05;
    }
}
