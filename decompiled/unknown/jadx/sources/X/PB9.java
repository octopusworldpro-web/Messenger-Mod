package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PB9 implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50258Ozc)) {
            return null;
        }
        C110759liD c110759liD = new C110759liD();
        c110759liD.A00 = (C50258Ozc) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110759liD;
    }
}
