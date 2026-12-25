package X;

/* loaded from: classes12.dex */
public final class U7X {
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7X) {
                U7X u7x = (U7X) obj;
                if (!C65054Vlt.areEqual(this.A00, u7x.A00) || this.A03 != u7x.A03 || this.A02 != u7x.A02 || this.A01 != u7x.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A06(this.A00))));
    }
}
