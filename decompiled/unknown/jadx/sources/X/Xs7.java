package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Xs7 implements C8BG {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C131006iq A01;
    public final /* synthetic */ InterfaceC71302Yg6 A02;

    public Xs7(C131006iq c131006iq, InterfaceC71302Yg6 interfaceC71302Yg6, int i) {
        this.A01 = c131006iq;
        this.A00 = i;
        this.A02 = interfaceC71302Yg6;
    }

    @Override // X.C8BG
    public final void G8L(C131566jm c131566jm) {
        C131006iq c131006iq = this.A01;
        synchronized (c131006iq) {
            C400223d c400223d = c131006iq.A05;
            if (c400223d != null) {
                AbstractC131076ix.A03(c131566jm, c400223d);
            }
        }
        if (c131566jm.A04) {
            return;
        }
        int i = this.A00;
        C69298Xme c69298Xme = C69298Xme.A00;
        C70166Y3v c70166Y3v = new C70166Y3v();
        c70166Y3v.A00 = i;
        c70166Y3v.A01 = c69298Xme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z = c131566jm.A02;
        InterfaceC71302Yg6 interfaceC71302Yg6 = this.A02;
        if (z) {
            interfaceC71302Yg6.AtW(c70166Y3v);
        } else {
            interfaceC71302Yg6.AtX(c70166Y3v);
        }
    }
}
