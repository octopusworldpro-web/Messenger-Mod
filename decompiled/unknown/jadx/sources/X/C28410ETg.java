package X;

/* renamed from: X.ETg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28410ETg {
    public long A00;
    public C28322EPs A01;
    public Integer A02;
    public java.util.Set A03;
    public java.util.Set A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28410ETg) {
                C28410ETg c28410ETg = (C28410ETg) obj;
                if (this.A02 != c28410ETg.A02 || !C65054Vlt.areEqual(this.A01, c28410ETg.A01) || !C65054Vlt.areEqual(this.A03, c28410ETg.A03) || !C65054Vlt.areEqual(this.A04, c28410ETg.A04) || this.A00 != c28410ETg.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "ON_DEMAND_SINGLETON";
                break;
            case 2:
                str = "IDLE_PREINITIALIZED_SINGLETON";
                break;
            default:
                str = "CONTROL";
                break;
        }
        int A05 = AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC27625Dw5.A09(str, intValue)));
        int A00 = AbstractC52542mD.A00();
        return AbstractC27621Dw1.A01(this.A00, (AnonymousClass002.A05(this.A04, (A05 + A00) * 31) + A00) * 31);
    }
}
