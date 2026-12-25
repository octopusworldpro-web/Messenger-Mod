package X;

/* loaded from: classes7.dex */
public final class ESI {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESI) {
                ESI esi = (ESI) obj;
                if (!C65054Vlt.areEqual(this.A01, esi.A01) || !C65054Vlt.areEqual(this.A02, esi.A02) || !C65054Vlt.areEqual(this.A00, esi.A00)) {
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
