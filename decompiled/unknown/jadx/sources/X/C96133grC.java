package X;

/* renamed from: X.grC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96133grC {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96133grC) {
                C96133grC c96133grC = (C96133grC) obj;
                if (!C65054Vlt.areEqual(this.A04, c96133grC.A04) || !C65054Vlt.areEqual(this.A05, c96133grC.A05) || !C65054Vlt.areEqual(this.A07, c96133grC.A07) || !C65054Vlt.areEqual(this.A09, c96133grC.A09) || !C65054Vlt.areEqual(this.A06, c96133grC.A06) || this.A0G != c96133grC.A0G || this.A0D != c96133grC.A0D || this.A0E != c96133grC.A0E || this.A0L != c96133grC.A0L || this.A01 != c96133grC.A01 || this.A00 != c96133grC.A00 || this.A03 != c96133grC.A03 || this.A0M != c96133grC.A0M || this.A0K != c96133grC.A0K || this.A0F != c96133grC.A0F || this.A02 != c96133grC.A02 || this.A0C != c96133grC.A0C || this.A0H != c96133grC.A0H || this.A0I != c96133grC.A0I || this.A0A != c96133grC.A0A || this.A0B != c96133grC.A0B || this.A0J != c96133grC.A0J || !C65054Vlt.areEqual(this.A08, c96133grC.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0G, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04))))));
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0I, (AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0C, (AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0M, AbstractC27622Dw2.A06(this.A03, (((AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, (A03 + A00) * 31))) + this.A01) * 31) + this.A00) * 31)))) + this.A02) * 31)) + A00) * 31)))) + AbstractC213719y.A05(this.A08);
    }
}
