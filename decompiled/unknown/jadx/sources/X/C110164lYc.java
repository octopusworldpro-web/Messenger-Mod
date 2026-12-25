package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.lYc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110164lYc implements C4HA {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C4HA A03;

    @NeverInline
    public C110164lYc(C4HA c4ha, double d, double d2, int i) {
        this.A00 = d;
        this.A01 = d2;
        this.A02 = i;
        this.A03 = c4ha;
    }

    @Override // X.C4HA
    public InterfaceC84994Ld AhS(C4DD c4dd, InterfaceC50952PTq interfaceC50952PTq, InterfaceC83604Dm interfaceC83604Dm, InterfaceC108113kyS interfaceC108113kyS, boolean z) {
        AbstractC213719y.A1G(c4dd, interfaceC50952PTq, interfaceC108113kyS);
        double d = this.A00;
        double d2 = this.A01;
        int i = this.A02;
        C110127lY1 c110127lY1 = new C110127lY1();
        c110127lY1.A03 = c4dd;
        c110127lY1.A00 = d;
        c110127lY1.A01 = d2;
        c110127lY1.A02 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C110165lYd c110165lYd = new C110165lYd();
        c110165lYd.A04 = interfaceC108113kyS;
        c110165lYd.A00 = d;
        c110165lYd.A01 = d2;
        c110165lYd.A02 = i;
        c110165lYd.A03 = c110127lY1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return this.A03.AhS(c110127lY1, interfaceC50952PTq, interfaceC83604Dm, c110165lYd, z);
    }

    @Override // X.C4HA
    public boolean ESs() {
        return this.A03.ESs();
    }
}
