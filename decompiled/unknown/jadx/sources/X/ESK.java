package X;

/* loaded from: classes7.dex */
public final class ESK {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESK) {
                ESK esk = (ESK) obj;
                if (!C65054Vlt.areEqual(this.A02, esk.A02) || this.A01 != esk.A01 || this.A00 != esk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }
}
