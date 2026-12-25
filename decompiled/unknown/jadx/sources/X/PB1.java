package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PB1 implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        C65054Vlt.A0w(ouj);
        if (!(pv2 instanceof C50272Ozq)) {
            return null;
        }
        Integer num = ouj.A05;
        PAF paf = new PAF();
        paf.A00 = (C50272Ozq) pv2;
        paf.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return paf;
    }
}
