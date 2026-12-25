package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes10.dex */
public final class P8H implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        java.util.Map map;
        AbstractC23097Baf.A1V(context, ptu, interfaceC50950PTo, oZw);
        Object obj = null;
        if (!(interfaceC50950PTo instanceof PAA)) {
            return null;
        }
        PAA paa = (PAA) interfaceC50950PTo;
        C45225Moj c45225Moj = c48728OMp != null ? c48728OMp.A05 : null;
        Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
        while (true) {
            if (!A03.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A03);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                if (value instanceof InterfaceC51766PlI) {
                    obj = value;
                }
            }
        }
        P0L p0l = paa.A00;
        if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
            map = C92366faw.A00;
        }
        return new NX5(C130036gf.A00(0.0f), null, ptu, null, null, p0l, null, null, null, map, new C50782PNa(obj, 11), false);
    }
}
