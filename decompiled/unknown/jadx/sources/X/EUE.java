package X;

/* loaded from: classes7.dex */
public final class EUE {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUE) {
                EUE eue = (EUE) obj;
                if (!C65054Vlt.areEqual(this.A01, eue.A01) || !C65054Vlt.areEqual(this.A03, eue.A03) || !C65054Vlt.areEqual(this.A02, eue.A02) || !C65054Vlt.areEqual(this.A00, eue.A00) || this.A05 != eue.A05 || this.A04 != eue.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01))) + AbstractC213719y.A05(this.A00)) * 31));
    }
}
