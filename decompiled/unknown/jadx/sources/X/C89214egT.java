package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.egT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89214egT implements InterfaceC91470fLV {
    public C89213egS A00;

    @NeverInline
    public C89214egT(InterfaceC91256fHq interfaceC91256fHq, InterfaceC92296fZh interfaceC92296fZh) {
        this.A00 = new C89213egS();
    }

    @Override // X.InterfaceC91470fLV
    public InterfaceC91800fRX AhQ(InterfaceC91855fSR interfaceC91855fSR, InterfaceC91858fSU interfaceC91858fSU, C86212dlD c86212dlD, String str, boolean z) {
        AbstractC213719y.A1G(interfaceC91855fSR, interfaceC91858fSU, c86212dlD);
        C84442dH4 c84442dH4 = new C84442dH4();
        c84442dH4.A00 = interfaceC91858fSU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C89213egS c89213egS = this.A00;
        C89211egQ c89211egQ = new C89211egQ();
        c89211egQ.A05 = interfaceC91855fSR;
        c89211egQ.A0C = c89213egS;
        c89211egQ.A0A = c84442dH4;
        c89211egQ.A0B = c86212dlD;
        c89211egQ.A0G = z;
        c89211egQ.A0F = AnonymousClass001.A14();
        c89211egQ.A04 = -1L;
        c89211egQ.A02 = -1L;
        c89211egQ.A01 = -1;
        c89211egQ.A0E = str;
        c89211egQ.A00 = -1;
        c89211egQ.A0D = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89211egQ;
    }

    public C89214egT() {
        this(null, null);
    }
}
