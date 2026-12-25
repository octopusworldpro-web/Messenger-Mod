package X;

/* loaded from: classes7.dex */
public final class ETK {
    public EQT A00;
    public EGT A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETK) {
                ETK etk = (ETK) obj;
                if (this.A01 != etk.A01 || !C65054Vlt.areEqual(this.A02, etk.A02) || !C65054Vlt.areEqual(this.A03, etk.A03) || !C65054Vlt.areEqual(this.A00, etk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
