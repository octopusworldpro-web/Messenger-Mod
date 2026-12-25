package X;

/* renamed from: X.7Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143657Fz {
    public final int A00;
    public final int A01;
    public final String A02;

    public C143657Fz(int i, int i2, String str) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C143657Fz) {
                C143657Fz c143657Fz = (C143657Fz) obj;
                if (this.A01 != c143657Fz.A01 || this.A00 != c143657Fz.A00 || !this.A02.equals(c143657Fz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
