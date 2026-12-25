package X;

/* renamed from: X.els, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89521els implements InterfaceC91741fQY {
    public C84941dQ3 A00;
    public InterfaceC91741fQY A01;

    @Override // X.InterfaceC91741fQY
    public void FHL(long j, long j2, boolean z) {
        this.A00.A00(new C91100fEz(this, j, j2, z));
    }

    @Override // X.InterfaceC91741fQY
    public void FHP(int i, boolean z, boolean z2) {
        this.A00.A00(new C108047kwi(this, i, 1, z2, z));
    }

    @Override // X.InterfaceC91741fQY
    public void FXP(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A00.A00(new C57940Sgy(this, bArr, 64));
    }

    @Override // X.InterfaceC91741fQY
    public void FXS(Long l, byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.A00.A00(new C57933Sgr(31, bArr, this, l));
    }

    @Override // X.InterfaceC91741fQY
    public void FXT(String str, byte[] bArr, int i) {
        this.A00.A00(new C58107Sjh(bArr, this, str, i, 6));
    }

    @Override // X.InterfaceC91741fQY
    public void FZD(long j, int i) {
        this.A00.A00(new C64018VNy(this, i, 1, j));
    }

    @Override // X.InterfaceC91741fQY
    public boolean FeK(int i) {
        return this.A01.FeK(i);
    }
}
