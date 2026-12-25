package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8X implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof PAD)) {
            return null;
        }
        PAD pad = (PAD) interfaceC50950PTo;
        if (c48728OMp == null || (c45225Moj = c48728OMp.A05) == null || !c48728OMp.A0B) {
            return null;
        }
        P0F p0f = pad.A00;
        List list = p0f.A03;
        if (list != null) {
            list.isEmpty();
        }
        Iterator A03 = OZw.A03(InterfaceC51749Pl1.class, oZw);
        while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51749Pl1.class, A03)) {
        }
        InterfaceC50964PUc interfaceC50964PUc = c48728OMp.A07;
        boolean z = c48728OMp.A09;
        C65054Vlt.A0v(c45225Moj);
        NQL nql = new NQL();
        nql.A02 = p0f;
        nql.A00 = ptu;
        nql.A01 = c45225Moj;
        nql.A03 = oZw;
        nql.A04 = interfaceC50964PUc;
        nql.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nql;
    }
}
