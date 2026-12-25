package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50556PAv implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        C65054Vlt.A0w(ouj);
        if (!(pv2 instanceof C50269Ozn)) {
            return null;
        }
        PAB pab = new PAB();
        pab.A00 = (C50269Ozn) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pab;
    }
}
