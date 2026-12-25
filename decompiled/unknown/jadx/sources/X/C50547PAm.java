package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50547PAm implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50279Ozx)) {
            return null;
        }
        C110746li0 c110746li0 = new C110746li0();
        c110746li0.A00 = (C50279Ozx) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110746li0;
    }
}
