package X;

/* loaded from: classes12.dex */
public final class UY8 {
    public boolean A00;
    public final C13Y A01 = C5NA.A0S();
    public final Object A02 = AnonymousClass001.A0W();

    public static final void A00(UY8 uy8) {
        synchronized (uy8.A02) {
            uy8.A00 = false;
        }
    }

    public static final boolean A01(UY8 uy8) {
        boolean z;
        synchronized (uy8.A02) {
            z = uy8.A00;
        }
        return z;
    }
}
