package X;

/* renamed from: X.gr2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96123gr2 {
    public OSY A00;
    public InterfaceC71447Yid A01;
    public Integer A02;
    public String A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96123gr2) {
                C96123gr2 c96123gr2 = (C96123gr2) obj;
                if (!C65054Vlt.areEqual(this.A00, c96123gr2.A00) || !C65054Vlt.areEqual(this.A03, c96123gr2.A03) || this.A05 != c96123gr2.A05 || !C65054Vlt.areEqual(this.A02, c96123gr2.A02) || !C65054Vlt.areEqual(this.A04, c96123gr2.A04) || this.A06 != c96123gr2.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A05(this.A04, (AbstractC52542mD.A03(this.A05, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02)) * 31));
    }
}
