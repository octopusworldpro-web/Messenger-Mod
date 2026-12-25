package X;

/* renamed from: X.dRt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85052dRt {
    public Integer A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85052dRt) {
                C85052dRt c85052dRt = (C85052dRt) obj;
                if (!C65054Vlt.areEqual(this.A01, c85052dRt.A01) || !C65054Vlt.areEqual(this.A00, c85052dRt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
