package X;

/* renamed from: X.dSV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85089dSV {
    public C86689du6 A00;
    public C86623dsr A01;
    public C85090dSW A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85089dSV) {
                C85089dSV c85089dSV = (C85089dSV) obj;
                if (!C65054Vlt.areEqual(this.A00, c85089dSV.A00) || !C65054Vlt.areEqual(this.A02, c85089dSV.A02) || !C65054Vlt.areEqual(this.A01, c85089dSV.A01) || this.A03 != c85089dSV.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
