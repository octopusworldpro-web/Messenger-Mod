package X;

/* renamed from: X.aEj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74694aEj {
    public C74673aEN A00;
    public C74673aEN A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74694aEj) {
                C74694aEj c74694aEj = (C74694aEj) obj;
                if (!C65054Vlt.areEqual(this.A02, c74694aEj.A02) || !C65054Vlt.areEqual(this.A03, c74694aEj.A03) || !C65054Vlt.areEqual(this.A01, c74694aEj.A01) || !C65054Vlt.areEqual(this.A00, c74694aEj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
