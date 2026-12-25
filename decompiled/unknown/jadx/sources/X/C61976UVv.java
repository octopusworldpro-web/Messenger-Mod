package X;

/* renamed from: X.UVv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61976UVv {
    public final String A00;
    public final boolean A01;

    public C61976UVv(boolean z, String str) {
        this.A01 = z;
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61976UVv) {
                C61976UVv c61976UVv = (C61976UVv) obj;
                if (this.A01 != c61976UVv.A01 || !C65054Vlt.areEqual(this.A00, c61976UVv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public C61976UVv() {
        this(false, null);
    }
}
