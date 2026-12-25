package X;

/* renamed from: X.aFh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74753aFh {
    public int A00;
    public C75869abu A01;
    public EnumC67043Wk8 A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Set A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public volatile String A0B;
    public volatile String A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74753aFh) {
                C74753aFh c74753aFh = (C74753aFh) obj;
                if (!C65054Vlt.areEqual(this.A05, c74753aFh.A05) || this.A02 != c74753aFh.A02 || !C65054Vlt.areEqual(this.A03, c74753aFh.A03) || !C65054Vlt.areEqual(this.A04, c74753aFh.A04) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A06, c74753aFh.A06) || !C65054Vlt.areEqual(this.A07, c74753aFh.A07) || this.A0A != c74753aFh.A0A || this.A00 != c74753aFh.A00 || this.A08 != c74753aFh.A08 || this.A09 != c74753aFh.A09 || !C65054Vlt.areEqual(this.A0C, c74753aFh.A0C) || !C65054Vlt.areEqual(this.A0B, c74753aFh.A0B) || !C65054Vlt.areEqual(this.A01, c74753aFh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = ((AbstractC45133MnC.A00((AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A03)) * 31, AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31;
        int A002 = AbstractC52542mD.A00();
        return AbstractC213519w.A05(this.A01, (((((((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, (AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A07, (A00 + A002) * 31)) + this.A00) * 31)) + A002) * 31) + A002) * 31) + (this.A0C == null ? 0 : this.A0C.hashCode())) * 31) + (this.A0B != null ? this.A0B.hashCode() : 0)) * 31);
    }
}
