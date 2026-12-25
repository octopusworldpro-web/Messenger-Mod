package X;

/* renamed from: X.EUn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28443EUn {
    public int A00;
    public EFj A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28443EUn) {
                C28443EUn c28443EUn = (C28443EUn) obj;
                if (!C65054Vlt.areEqual(this.A03, c28443EUn.A03) || !C65054Vlt.areEqual(this.A06, c28443EUn.A06) || this.A01 != c28443EUn.A01 || !C65054Vlt.areEqual(this.A07, c28443EUn.A07) || !C65054Vlt.areEqual(this.A02, c28443EUn.A02) || this.A00 != c28443EUn.A00 || !C65054Vlt.areEqual(this.A04, c28443EUn.A04) || !C65054Vlt.areEqual(this.A05, c28443EUn.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, AnonymousClass002.A06(this.A04, (((((AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A02)) * 31) + this.A00) * 31));
    }
}
