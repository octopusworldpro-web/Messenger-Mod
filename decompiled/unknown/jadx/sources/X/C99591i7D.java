package X;

/* renamed from: X.i7D, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99591i7D implements InterfaceC102324j3d {
    public long A00;
    public boolean A01;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99591i7D) {
                C99591i7D c99591i7D = (C99591i7D) obj;
                if (this.A00 != c99591i7D.A00 || this.A01 != c99591i7D.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }
}
