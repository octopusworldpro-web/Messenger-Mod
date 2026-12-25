package X;

import java.util.Collections;

/* renamed from: X.Dh1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26903Dh1 implements InterfaceC105915Og {
    public InterfaceC27609Dvp A00;
    public C1621587j A01;
    public Object A02;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        return null;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A01;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj = this.A02;
        if (obj == null) {
            return new C121195zr(null, this.A01.A03, "FbnNewGroupThreadDeltaApplicator");
        }
        C177498p9 Eq4 = this.A00.Eq4(obj);
        Eq4.A00 = this.A01.A00;
        return AbstractC23093Bab.A0j(Collections.singletonList(new C177538pD(Eq4.AYC(), false)));
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnNewGroupThreadDeltaApplicator";
    }
}
