package X;

/* renamed from: X.dSO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85082dSO {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85082dSO) {
                C85082dSO c85082dSO = (C85082dSO) obj;
                if (!C65054Vlt.areEqual(this.A00, c85082dSO.A00) || !C65054Vlt.areEqual(this.A01, c85082dSO.A01) || this.A02 != c85082dSO.A02 || this.A03 != c85082dSO.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31));
    }
}
