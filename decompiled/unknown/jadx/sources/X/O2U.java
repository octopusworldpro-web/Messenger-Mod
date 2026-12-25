package X;

/* loaded from: classes10.dex */
public final class O2U {
    public int A00;
    public int A01;
    public C48643OJd A02;
    public C48912OXy A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2U) {
                O2U o2u = (O2U) obj;
                if (!C65054Vlt.areEqual(this.A02, o2u.A02) || this.A01 != o2u.A01 || !C65054Vlt.areEqual(this.A03, o2u.A03) || this.A00 != o2u.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }
}
