package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PBE implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        AbstractC213719y.A1I(ptu, pv2, ouj);
        if (!(pv2 instanceof C50259Ozd)) {
            return null;
        }
        Boolean bool = ouj.A03;
        if (!(bool != null ? bool.booleanValue() : OXY.A01(ptu))) {
            return null;
        }
        PAM pam = new PAM();
        pam.A00 = (C50259Ozd) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pam;
    }
}
