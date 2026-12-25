package X;

/* loaded from: classes12.dex */
public final class U6D {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6D) {
                U6D u6d = (U6D) obj;
                if (!C65054Vlt.areEqual(this.A00, u6d.A00) || this.A01 != u6d.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
