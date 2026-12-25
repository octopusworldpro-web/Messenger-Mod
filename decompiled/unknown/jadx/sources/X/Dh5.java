package X;

import java.util.Collections;

/* loaded from: classes6.dex */
public final class Dh5 implements InterfaceC105915Og {
    public long A00;
    public InterfaceC27609Dvp A01;
    public C6T4 A02;
    public String A03;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        return null;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return new C24132Bv0(this.A00, this.A03);
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        C177498p9 Eq4 = this.A01.Eq4(this.A02);
        Eq4.A00 = this.A00;
        return AbstractC23093Bab.A0j(Collections.singletonList(new C177538pD(Eq4.AYC(), false)));
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnSelectiveSyncTPQDeltaApplicator";
    }
}
