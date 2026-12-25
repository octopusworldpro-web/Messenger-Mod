package X;

/* renamed from: X.E2m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27871E2m extends AbstractC27874E2p {
    public long A00;
    public EPT A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27871E2m) {
                C27871E2m c27871E2m = (C27871E2m) obj;
                if (!C65054Vlt.areEqual(this.A01, c27871E2m.A01) || this.A00 != c27871E2m.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
