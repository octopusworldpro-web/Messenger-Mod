package X;

/* loaded from: classes7.dex */
public final class EC0 extends EPR {
    public F7S A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EC0) {
                EC0 ec0 = (EC0) obj;
                if (!C65054Vlt.areEqual(this.A05, ec0.A05) || !C65054Vlt.areEqual(this.A02, ec0.A02) || !C65054Vlt.areEqual(this.A03, ec0.A03) || !C65054Vlt.areEqual(this.A04, ec0.A04) || !C65054Vlt.areEqual(this.A01, ec0.A01) || !C65054Vlt.areEqual(this.A00, ec0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A03, ((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
