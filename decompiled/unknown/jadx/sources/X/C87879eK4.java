package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eK4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87879eK4 implements InterfaceC91679fPW {
    public final long A00;
    public final InterfaceC91679fPW A01;
    public final C20561A9e A02;

    public C87879eK4(InterfaceC91679fPW interfaceC91679fPW, C20561A9e c20561A9e, long j) {
        this.A01 = interfaceC91679fPW;
        this.A02 = c20561A9e;
        this.A00 = Util.A0C(j);
    }

    @Override // X.InterfaceC91679fPW
    public float B5P(long j, long j2) {
        if (this.A02.A00() < this.A00) {
            return 1.0f;
        }
        return this.A01.B5P(j, j2);
    }

    @Override // X.InterfaceC91679fPW
    public long DcX() {
        return this.A01.DcX();
    }

    @Override // X.InterfaceC91679fPW
    public void Eqt() {
        this.A01.Eqt();
    }

    @Override // X.InterfaceC91679fPW
    public void GON(C20604AAw c20604AAw) {
        this.A01.GON(c20604AAw);
    }

    @Override // X.InterfaceC91679fPW
    public void GVs(long j) {
        this.A01.GVs(j);
    }
}
