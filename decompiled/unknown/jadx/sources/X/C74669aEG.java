package X;

/* renamed from: X.aEG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74669aEG {
    public long A00;
    public C4u2 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74669aEG) {
                C74669aEG c74669aEG = (C74669aEG) obj;
                if (!C65054Vlt.areEqual(this.A01, c74669aEG.A01) || !C65054Vlt.areEqual(this.A02, c74669aEG.A02) || this.A00 != c74669aEG.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
