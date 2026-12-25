package X;

/* loaded from: classes7.dex */
public final class ERV {
    public String A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERV) {
                ERV erv = (ERV) obj;
                if (!C65054Vlt.areEqual(this.A01, erv.A01) || !C65054Vlt.areEqual(this.A00, erv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
