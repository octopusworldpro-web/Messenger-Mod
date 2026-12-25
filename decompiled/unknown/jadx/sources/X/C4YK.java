package X;

/* renamed from: X.4YK, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4YK {
    public static final C4YK A05 = new C4YK(new C4YL(0, 0), 0, false, false);
    public final int A00;
    public final int A01;
    public final C4YL A02;
    public final boolean A03;
    public final boolean A04;

    public C4YK(C4YL c4yl, int i, boolean z, boolean z2) {
        this.A02 = c4yl;
        this.A04 = z;
        this.A03 = z2;
        this.A00 = i;
        if (z) {
            i = c4yl.A01;
        } else if (!z2) {
            i = 0;
        }
        this.A01 = i;
    }
}
