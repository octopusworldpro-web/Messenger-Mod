package X;

/* loaded from: classes7.dex */
public final class F4G {
    public final String A00;
    public final String A01;

    public F4G(String str, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4G) {
                F4G f4g = (F4G) obj;
                if (!this.A01.equals(f4g.A01) || !C65054Vlt.areEqual(this.A00, f4g.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
