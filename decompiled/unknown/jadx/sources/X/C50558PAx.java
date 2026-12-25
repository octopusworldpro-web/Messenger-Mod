package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50558PAx implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof P0M)) {
            return null;
        }
        C110753li7 c110753li7 = new C110753li7();
        c110753li7.A00 = (P0M) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110753li7;
    }
}
