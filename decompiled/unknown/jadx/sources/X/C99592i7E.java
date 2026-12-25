package X;

/* renamed from: X.i7E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99592i7E implements InterfaceC102324j3d {
    public long A00;
    public EnumC95122gXY A01;
    public Integer A02;
    public String A03;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99592i7E) {
                C99592i7E c99592i7E = (C99592i7E) obj;
                if (this.A00 != c99592i7E.A00 || !C65054Vlt.areEqual(this.A03, c99592i7E.A03) || !C65054Vlt.areEqual(this.A02, c99592i7E.A02) || this.A01 != c99592i7E.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((C5NB.A04(this.A00) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
