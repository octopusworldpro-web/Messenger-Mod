package X;

/* renamed from: X.eme, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89562eme implements Comparable {
    public final int A00;
    public final int A01;
    public final String A02;

    public C89562eme(int i, int i2, String str) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = str;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C89562eme c89562eme = (C89562eme) obj;
        C65054Vlt.A13(c89562eme);
        int i = this.A01 - c89562eme.A01;
        if (i != 0) {
            return i;
        }
        int i2 = this.A00 - c89562eme.A00;
        return i2 == 0 ? this.A02.compareTo(c89562eme.A02) : i2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C89562eme)) {
            return false;
        }
        C89562eme c89562eme = (C89562eme) obj;
        return this.A01 == c89562eme.A01 && this.A00 == c89562eme.A00 && C65054Vlt.areEqual(this.A02, c89562eme.A02);
    }

    public int hashCode() {
        return C5N9.A08(this.A02, (((629 + this.A01) * 37) + this.A00) * 37);
    }
}
