package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P82 implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        C65054Vlt.A14(ptu);
        C65054Vlt.A0v(interfaceC50950PTo);
        if (!(interfaceC50950PTo instanceof PA4)) {
            return null;
        }
        PA4 pa4 = (PA4) interfaceC50950PTo;
        if (c48728OMp == null || (c45225Moj = c48728OMp.A05) == null) {
            return null;
        }
        long j = NXR.A05;
        P0P p0p = pa4.A00;
        java.util.Map map = c45225Moj.A0V;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(p0p);
        C65054Vlt.A0v(map);
        NXR nxr = new NXR();
        nxr.A02 = p0p;
        nxr.A01 = ptu;
        nxr.A03 = map;
        nxr.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nxr;
    }
}
