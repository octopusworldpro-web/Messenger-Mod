package X;

/* renamed from: X.7sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157097sY {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157097sY) {
                C157097sY c157097sY = (C157097sY) obj;
                if (!C65054Vlt.areEqual(this.A02, c157097sY.A02) || !C65054Vlt.areEqual(this.A01, c157097sY.A01) || this.A00 != c157097sY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213619x.A02(this.A00);
    }
}
