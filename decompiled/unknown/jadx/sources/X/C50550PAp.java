package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50550PAp implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof C50280Ozy)) {
            return null;
        }
        C110747li1 c110747li1 = new C110747li1();
        c110747li1.A00 = (C50280Ozy) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110747li1;
    }
}
