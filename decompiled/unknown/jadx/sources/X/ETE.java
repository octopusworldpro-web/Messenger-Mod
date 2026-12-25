package X;

/* loaded from: classes7.dex */
public final class ETE {
    public long A00;
    public EQ9 A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETE) {
                ETE ete = (ETE) obj;
                if (!C65054Vlt.areEqual(this.A02, ete.A02) || !C65054Vlt.areEqual(this.A03, ete.A03) || this.A00 != ete.A00 || !C65054Vlt.areEqual(this.A01, ete.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
