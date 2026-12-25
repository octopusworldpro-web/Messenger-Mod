package X;

import androidx.media3.common.util.Util;

/* renamed from: X.ekU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89443ekU implements InterfaceC91870fSg {
    public long A00;
    public C88001eM4 A01;

    @Override // X.InterfaceC91870fSg
    public long BDn(long j, long j2) {
        return this.A01.A00;
    }

    @Override // X.InterfaceC91870fSg
    public long Bl8(long j, long j2) {
        return this.A01.A02[(int) j];
    }

    @Override // X.InterfaceC91870fSg
    public long ByL(long j, long j2) {
        return 0L;
    }

    @Override // X.InterfaceC91870fSg
    public long ByW() {
        return 0L;
    }

    @Override // X.InterfaceC91870fSg
    public long Cfl(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // X.InterfaceC91870fSg
    public int Czh(long j) {
        return -1;
    }

    @Override // X.InterfaceC91870fSg
    public long DLW(long j) {
        return this.A01.A00;
    }

    @Override // X.InterfaceC91870fSg
    public long DLX(long j, long j2) {
        C88001eM4 c88001eM4 = this.A01;
        return Util.A08(c88001eM4.A04, j + this.A00, true);
    }

    @Override // X.InterfaceC91870fSg
    public long DLY(long j) {
        return -1L;
    }

    @Override // X.InterfaceC91870fSg
    public C86706dub DLZ(long j) {
        return new C86706dub(null, this.A01.A03[(int) j], r2.A01[r1]);
    }

    @Override // X.InterfaceC91870fSg
    public long Di3(long j) {
        return this.A01.A04[(int) j] - this.A00;
    }

    @Override // X.InterfaceC91870fSg
    public boolean ES0() {
        return true;
    }
}
