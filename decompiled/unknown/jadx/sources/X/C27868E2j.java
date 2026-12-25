package X;

/* renamed from: X.E2j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27868E2j extends AbstractC27873E2o {
    public long A00;
    public EPT A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27868E2j) {
                C27868E2j c27868E2j = (C27868E2j) obj;
                if (!C65054Vlt.areEqual(this.A01, c27868E2j.A01) || !C65054Vlt.areEqual(this.A02, c27868E2j.A02) || this.A03 != c27868E2j.A03 || this.A00 != c27868E2j.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01))));
    }
}
