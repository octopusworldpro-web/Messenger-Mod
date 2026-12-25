package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50537PAc implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof P0E)) {
            return null;
        }
        C110745lhz c110745lhz = new C110745lhz();
        c110745lhz.A00 = (P0E) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110745lhz;
    }
}
