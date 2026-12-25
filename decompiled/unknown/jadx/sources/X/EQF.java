package X;

/* loaded from: classes7.dex */
public final class EQF {
    public InterfaceC31768GiE A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQF) {
                EQF eqf = (EQF) obj;
                if (!C65054Vlt.areEqual(this.A01, eqf.A01) || !C65054Vlt.areEqual(this.A00, eqf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
