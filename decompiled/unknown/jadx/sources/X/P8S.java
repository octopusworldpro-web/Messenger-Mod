package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8S implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        AbstractC213719y.A1F(context, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof C110754li8) {
            C110754li8 c110754li8 = (C110754li8) interfaceC50950PTo;
            if (c48728OMp != null) {
                P0Q p0q = c110754li8.A00;
                C45225Moj c45225Moj = c48728OMp.A05;
                VSO vso = new VSO(9, context, c110754li8, oZw);
                C65054Vlt.A13(p0q);
                NTX ntx = new NTX();
                ntx.A01 = p0q;
                ntx.A00 = c45225Moj;
                ntx.A02 = vso;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ntx;
            }
        }
        return null;
    }
}
