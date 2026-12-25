package X;

/* renamed from: X.dSP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85083dSP {
    public C85042dRj A00;
    public C85042dRj A01;
    public Long A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85083dSP) {
                C85083dSP c85083dSP = (C85083dSP) obj;
                if (!C65054Vlt.areEqual(this.A00, c85083dSP.A00) || !C65054Vlt.areEqual(this.A01, c85083dSP.A01) || this.A03 != c85083dSP.A03 || !C65054Vlt.areEqual(this.A02, c85083dSP.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A02);
    }
}
