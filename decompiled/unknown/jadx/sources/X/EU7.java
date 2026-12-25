package X;

/* loaded from: classes7.dex */
public final class EU7 {
    public EEB A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU7) {
                EU7 eu7 = (EU7) obj;
                if (!C65054Vlt.areEqual(this.A04, eu7.A04) || !C65054Vlt.areEqual(this.A05, eu7.A05) || !C65054Vlt.areEqual(this.A02, eu7.A02) || !C65054Vlt.areEqual(this.A03, eu7.A03) || !C65054Vlt.areEqual(this.A01, eu7.A01) || this.A00 != eu7.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
