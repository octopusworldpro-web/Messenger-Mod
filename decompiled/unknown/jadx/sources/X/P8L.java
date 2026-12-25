package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8L implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof C110749li3)) {
            return null;
        }
        C50263Ozh c50263Ozh = ((C110749li3) interfaceC50950PTo).A00;
        C58633Ssu c58633Ssu = new C58633Ssu(oZw, 17);
        C65054Vlt.A14(c50263Ozh);
        NNT nnt = new NNT();
        nnt.A00 = ptu;
        nnt.A01 = c50263Ozh;
        nnt.A02 = c58633Ssu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nnt;
    }
}
