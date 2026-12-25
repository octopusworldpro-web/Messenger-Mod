package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hlG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98436hlG implements InterfaceC101540iqR {
    public final long A00;
    public final boolean A01 = true;

    public C98436hlG(long j) {
        this.A00 = j;
    }

    @Override // X.InterfaceC101540iqR
    public InterfaceC31688Ggv Agn(InterfaceC31681Ggo interfaceC31681Ggo) {
        C65054Vlt.A13(interfaceC31681Ggo);
        C98623hoS c98623hoS = new C98623hoS(this, 3);
        C92957fmI c92957fmI = new C92957fmI();
        c92957fmI.A01 = interfaceC31681Ggo;
        c92957fmI.A04 = true;
        c92957fmI.A00 = Float.NaN;
        c92957fmI.A02 = c98623hoS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92957fmI;
    }

    @Override // X.InterfaceC101129igE
    public /* synthetic */ InterfaceC101130igF G3s(InterfaceC31681Ggo interfaceC31681Ggo, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(1257603829);
        C29532FbA c29532FbA = C29532FbA.A00;
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return c29532FbA;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C98436hlG)) {
                return false;
            }
            C98436hlG c98436hlG = (C98436hlG) obj;
            if (!G0H.A0A(Float.NaN, Float.NaN) || !C65054Vlt.A1E()) {
                return false;
            }
            long j = this.A00;
            long j2 = c98436hlG.A00;
            long j3 = C98273hck.A01;
            if (j != j2) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC101540iqR
    public int hashCode() {
        int A01 = C1A0.A01(C5N9.A09(true), Float.NaN) * 31;
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC27621Dw1.A01(j, A01);
    }
}
