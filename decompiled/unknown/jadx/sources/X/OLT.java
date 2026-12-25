package X;

/* loaded from: classes10.dex */
public final class OLT {
    public final String A00;
    public final String A01;

    public OLT(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLT) {
                OLT olt = (OLT) obj;
                if (!this.A00.equals(olt.A00) || !this.A01.equals(olt.A01)) {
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
        return AbstractC45133MnC.A11("RichResponseCodeBlock(code=", this.A00, ", type=", this.A01);
    }
}
