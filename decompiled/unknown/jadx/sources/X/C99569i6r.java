package X;

/* renamed from: X.i6r, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99569i6r implements InterfaceC101115ift {
    public final int A00;
    public final long A01;
    public final boolean A02;

    public C99569i6r(long j, int i, boolean z) {
        this.A01 = j;
        this.A00 = i;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99569i6r) {
                C99569i6r c99569i6r = (C99569i6r) obj;
                if (this.A01 != c99569i6r.A01 || this.A00 != c99569i6r.A00 || this.A02 != c99569i6r.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (C5NB.A04(this.A01) + this.A00) * 31);
    }
}
