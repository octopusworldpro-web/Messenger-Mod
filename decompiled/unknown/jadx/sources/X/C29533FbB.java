package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FbB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29533FbB implements InterfaceC101540iqR {
    public long A00;

    @Override // X.InterfaceC101540iqR
    public InterfaceC31688Ggv Agn(InterfaceC31681Ggo interfaceC31681Ggo) {
        C65054Vlt.A13(interfaceC31681Ggo);
        long j = this.A00;
        C27772Dz4 c27772Dz4 = new C27772Dz4();
        c27772Dz4.A04 = interfaceC31681Ggo;
        c27772Dz4.A00 = j;
        c27772Dz4.A05 = AbstractC213519w.A12();
        c27772Dz4.A01 = 9205357640488583168L;
        c27772Dz4.A03 = AbstractC97704hLw.A00(0.0f);
        c27772Dz4.A02 = AbstractC97704hLw.A00(0.0f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27772Dz4;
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
            if (obj instanceof C29533FbB) {
                long j = this.A00;
                long j2 = ((C29533FbB) obj).A00;
                long j3 = C98273hck.A01;
                if (j == j2) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC101540iqR
    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC213619x.A02(j);
    }
}
