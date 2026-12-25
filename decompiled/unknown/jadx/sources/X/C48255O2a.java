package X;

/* renamed from: X.O2a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48255O2a {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48255O2a) {
                C48255O2a c48255O2a = (C48255O2a) obj;
                if (!C65054Vlt.areEqual(this.A01, c48255O2a.A01) || !C65054Vlt.areEqual(this.A02, c48255O2a.A02) || !C65054Vlt.areEqual(this.A00, c48255O2a.A00) || !C65054Vlt.areEqual(this.A03, c48255O2a.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A03);
    }
}
