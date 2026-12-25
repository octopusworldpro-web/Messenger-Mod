package X;

/* renamed from: X.RQr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55226RQr {
    public static final C55226RQr A02 = new C55226RQr(false, false);
    public final boolean A00;
    public final boolean A01;

    public C55226RQr(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55226RQr) {
                C55226RQr c55226RQr = (C55226RQr) obj;
                if (this.A01 != c55226RQr.A01 || this.A00 != c55226RQr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
