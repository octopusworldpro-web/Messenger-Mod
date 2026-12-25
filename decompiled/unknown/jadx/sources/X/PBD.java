package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PBD implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof P03)) {
            return null;
        }
        C110761liF c110761liF = new C110761liF();
        c110761liF.A00 = (P03) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110761liF;
    }
}
