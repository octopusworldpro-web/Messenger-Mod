package X;

/* loaded from: classes7.dex */
public final class EST {
    public C28333EQd A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EST) {
                EST est = (EST) obj;
                if (!C65054Vlt.areEqual(this.A01, est.A01) || !C65054Vlt.areEqual(this.A02, est.A02) || !C65054Vlt.areEqual(this.A00, est.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
