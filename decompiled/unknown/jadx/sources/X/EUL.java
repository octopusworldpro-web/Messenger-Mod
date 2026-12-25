package X;

/* loaded from: classes7.dex */
public final class EUL {
    public long A00;
    public C30280Fsp A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUL) {
                EUL eul = (EUL) obj;
                if (!C65054Vlt.areEqual(this.A04, eul.A04) || !C65054Vlt.areEqual(this.A03, eul.A03) || !C65054Vlt.areEqual(this.A05, eul.A05) || !C65054Vlt.areEqual(this.A02, eul.A02) || this.A00 != eul.A00 || !C65054Vlt.areEqual(this.A01, eul.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(this.A00, (AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A02)) * 31));
    }
}
