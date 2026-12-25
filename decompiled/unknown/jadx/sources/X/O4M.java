package X;

/* loaded from: classes10.dex */
public final class O4M {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4M) {
                O4M o4m = (O4M) obj;
                if (!C65054Vlt.areEqual(this.A00, o4m.A00) || !C65054Vlt.areEqual(this.A01, o4m.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("Credentials(credentialType=", this.A00, AbstractC92359fao.A00(37), this.A01);
    }
}
