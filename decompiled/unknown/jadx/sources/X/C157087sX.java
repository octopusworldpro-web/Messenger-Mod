package X;

/* renamed from: X.7sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157087sX {
    public int A00;
    public int A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157087sX) {
                C157087sX c157087sX = (C157087sX) obj;
                if (this.A01 != c157087sX.A01 || this.A00 != c157087sX.A00 || this.A02 != c157087sX.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + AbstractC213619x.A02(this.A02);
    }
}
