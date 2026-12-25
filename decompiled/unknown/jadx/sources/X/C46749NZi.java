package X;

/* renamed from: X.NZi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46749NZi extends AbstractC47855Ntz {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46749NZi) {
                C46749NZi c46749NZi = (C46749NZi) obj;
                if (!C65054Vlt.areEqual(this.A00, c46749NZi.A00) || !C65054Vlt.areEqual(this.A01, c46749NZi.A01) || !C65054Vlt.areEqual(this.A03, c46749NZi.A03) || !C65054Vlt.areEqual(this.A04, c46749NZi.A04) || !C65054Vlt.areEqual(this.A02, c46749NZi.A02) || this.A05 != c46749NZi.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))))));
    }
}
