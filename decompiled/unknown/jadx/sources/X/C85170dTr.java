package X;

/* renamed from: X.dTr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85170dTr {
    public long A00;
    public Long A01;
    public Long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85170dTr) {
                C85170dTr c85170dTr = (C85170dTr) obj;
                if (!C65054Vlt.areEqual(this.A03, c85170dTr.A03) || !C65054Vlt.areEqual(this.A02, c85170dTr.A02) || !C65054Vlt.areEqual(this.A01, c85170dTr.A01) || this.A00 != c85170dTr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, ((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A03;
        Long l = this.A02;
        Long l2 = this.A01;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("MerlinManagedNavChainRequest(moduleName=", str);
        A0y.append(", visibleTs=");
        A0y.append(l);
        A0y.append(", invisibleTs=");
        A0y.append(l2);
        return AbstractC45137MnG.A0V(", retrievalTs=", A0y, j);
    }
}
