package X;

/* renamed from: X.7Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143457Eg {
    public final int A00;
    public final int A01;
    public final int A02;
    public final boolean A03;

    public C143457Eg(boolean z, int i, int i2, int i3) {
        this.A03 = z;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C143457Eg) {
                C143457Eg c143457Eg = (C143457Eg) obj;
                if (this.A03 != c143457Eg.A03 || this.A00 != c143457Eg.A00 || this.A01 != c143457Eg.A01 || this.A02 != c143457Eg.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((C5N9.A09(this.A03) + this.A00) * 31) + this.A01) * 31) + this.A02;
    }

    public C143457Eg() {
        this(false, 0, 0, Integer.MAX_VALUE);
    }
}
