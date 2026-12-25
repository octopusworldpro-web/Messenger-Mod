package X;

/* loaded from: classes12.dex */
public final class U87 {
    public int A00;
    public int A01;
    public EJI A02;
    public Integer A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U87) {
                U87 u87 = (U87) obj;
                if (this.A01 != u87.A01 || this.A00 != u87.A00 || !C65054Vlt.areEqual(this.A02, u87.A02) || !C65054Vlt.areEqual(this.A03, u87.A03) || this.A04 != u87.A04 || this.A05 != u87.A05 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, (AnonymousClass002.A05(this.A02, ((this.A01 * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31));
        int A00 = AbstractC52542mD.A00();
        return (((A03 + A00) * 31) + A00) * 31;
    }
}
