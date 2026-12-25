package X;

/* loaded from: classes7.dex */
public final class ESe {
    public FT7 A00;
    public FLZ A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESe) {
                ESe eSe = (ESe) obj;
                if (!C65054Vlt.areEqual(this.A00, eSe.A00) || !C65054Vlt.areEqual(this.A01, eSe.A01) || this.A02 != eSe.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31));
    }
}
