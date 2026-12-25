package X;

/* renamed from: X.E2h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27866E2h extends AbstractC27873E2o {
    public long A00;
    public EPT A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27866E2h) {
                C27866E2h c27866E2h = (C27866E2h) obj;
                if (!C65054Vlt.areEqual(this.A01, c27866E2h.A01) || !C65054Vlt.areEqual(this.A02, c27866E2h.A02) || this.A00 != c27866E2h.A00) {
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
