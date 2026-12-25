package X;

/* loaded from: classes12.dex */
public final class U6W {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6W) {
                U6W u6w = (U6W) obj;
                if (!C65054Vlt.areEqual(this.A01, u6w.A01) || this.A00 != u6w.A00 || this.A02 != u6w.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
