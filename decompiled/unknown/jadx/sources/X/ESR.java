package X;

/* loaded from: classes7.dex */
public final class ESR {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESR) {
                ESR esr = (ESR) obj;
                if (!C65054Vlt.areEqual(this.A01, esr.A01) || !C65054Vlt.areEqual(this.A02, esr.A02) || !C65054Vlt.areEqual(this.A00, esr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
