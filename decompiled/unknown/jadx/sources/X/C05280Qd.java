package X;

/* renamed from: X.0Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05280Qd {
    public Integer A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C05280Qd) {
                C05280Qd c05280Qd = (C05280Qd) obj;
                if (this.A00 != c05280Qd.A00 || this.A01 != c05280Qd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((414101783 + this.A00.intValue()) * 31) + AnonymousClass002.A00(this.A01 ? 1 : 0);
    }
}
