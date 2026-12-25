package X;

/* renamed from: X.hQz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97914hQz {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public C97914hQz() {
        this(0, 0, 0, 0);
    }

    public final C97914hQz A00(C97914hQz c97914hQz) {
        C65054Vlt.A13(c97914hQz);
        return new C97914hQz(Math.max(this.A02, c97914hQz.A02), Math.max(this.A03, c97914hQz.A03), Math.max(this.A01, c97914hQz.A01), Math.max(this.A00, c97914hQz.A00));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97914hQz) {
                C97914hQz c97914hQz = (C97914hQz) obj;
                if (this.A02 != c97914hQz.A02 || this.A03 != c97914hQz.A03 || this.A01 != c97914hQz.A01 || this.A00 != c97914hQz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A02 * 31) + this.A03) * 31) + this.A01) * 31) + this.A00;
    }

    public C97914hQz(int i, int i2, int i3, int i4) {
        this.A02 = i;
        this.A03 = i2;
        this.A01 = i3;
        this.A00 = i4;
    }
}
