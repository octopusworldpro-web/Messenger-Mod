package X;

/* loaded from: classes12.dex */
public final class U78 {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U78) {
                U78 u78 = (U78) obj;
                if (this.A02 != u78.A02 || this.A01 != u78.A01 || !C65054Vlt.areEqual(this.A00, u78.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A01, C5N9.A09(this.A02)) + AbstractC213719y.A05(this.A00);
    }
}
