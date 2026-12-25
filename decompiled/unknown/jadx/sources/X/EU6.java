package X;

/* loaded from: classes7.dex */
public final class EU6 {
    public EnumC28082EEk A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU6) {
                EU6 eu6 = (EU6) obj;
                if (!C65054Vlt.areEqual(this.A03, eu6.A03) || !C65054Vlt.areEqual(this.A01, eu6.A01) || this.A05 != eu6.A05 || !C65054Vlt.areEqual(this.A02, eu6.A02) || !C65054Vlt.areEqual(this.A04, eu6.A04) || this.A00 != eu6.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((AbstractC52542mD.A03(this.A05, (AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
