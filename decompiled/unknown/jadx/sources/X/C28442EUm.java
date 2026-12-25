package X;

/* renamed from: X.EUm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28442EUm {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28442EUm) {
                C28442EUm c28442EUm = (C28442EUm) obj;
                if (!C65054Vlt.areEqual(this.A00, c28442EUm.A00) || this.A07 != c28442EUm.A07 || !C65054Vlt.areEqual(this.A04, c28442EUm.A04) || !C65054Vlt.areEqual(this.A02, c28442EUm.A02) || !C65054Vlt.areEqual(this.A03, c28442EUm.A03) || !C65054Vlt.areEqual(this.A05, c28442EUm.A05) || !C65054Vlt.areEqual(this.A06, c28442EUm.A06) || !C65054Vlt.areEqual(this.A01, c28442EUm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC52542mD.A03(this.A07, AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A01);
    }
}
