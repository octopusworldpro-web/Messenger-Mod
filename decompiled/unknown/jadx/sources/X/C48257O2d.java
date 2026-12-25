package X;

/* renamed from: X.O2d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48257O2d {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48257O2d) {
                C48257O2d c48257O2d = (C48257O2d) obj;
                if (this.A00 != c48257O2d.A00 || !C65054Vlt.areEqual(this.A02, c48257O2d.A02) || !C65054Vlt.areEqual(this.A03, c48257O2d.A03) || !C65054Vlt.areEqual(this.A01, c48257O2d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
