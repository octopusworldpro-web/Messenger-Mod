package X;

/* loaded from: classes13.dex */
public final class X19 {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X19) {
                X19 x19 = (X19) obj;
                if (!C65054Vlt.areEqual(this.A02, x19.A02) || this.A01 != x19.A01 || this.A00 != x19.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A1D("BasicToken(token=", this.A02, ", startIndex=", AbstractC92359fao.A00(36), ")", this.A01, this.A00);
    }
}
