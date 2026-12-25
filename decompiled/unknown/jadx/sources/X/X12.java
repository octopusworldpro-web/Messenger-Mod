package X;

/* loaded from: classes13.dex */
public final class X12 {
    public X6T A00;
    public C55180ROj A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X12) {
                X12 x12 = (X12) obj;
                if (!this.A00.equals(x12.A00) || !C65054Vlt.areEqual(this.A01, x12.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", headerData=", AnonymousClass001.A0v(this.A00, "MdsBottomSheetConfig(expandBehavior="));
    }
}
