package X;

/* loaded from: classes12.dex */
public final class U74 {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U74) {
                U74 u74 = (U74) obj;
                if (!C65054Vlt.areEqual(this.A01, u74.A01) || this.A02 != u74.A02 || this.A00 != u74.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
