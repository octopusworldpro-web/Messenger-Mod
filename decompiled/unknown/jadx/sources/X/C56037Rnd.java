package X;

/* renamed from: X.Rnd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56037Rnd implements SXM {
    public final String A00;
    public final boolean A01;

    public C56037Rnd(boolean z, String str) {
        this.A01 = z;
        this.A00 = str;
    }

    @Override // X.SXM
    public boolean BNh() {
        return this.A01;
    }

    @Override // X.SXM
    public String DHt() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56037Rnd) {
                C56037Rnd c56037Rnd = (C56037Rnd) obj;
                if (this.A01 != c56037Rnd.A01 || !C65054Vlt.areEqual(this.A00, c56037Rnd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public C56037Rnd() {
        this(false, null);
    }
}
