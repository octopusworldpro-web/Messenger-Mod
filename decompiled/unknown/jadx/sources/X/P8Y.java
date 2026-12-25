package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public final class P8Y implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        java.util.Map map;
        AbstractC213819z.A1G(context, ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof PAC) {
            PAC pac = (PAC) interfaceC50950PTo;
            if (c48728OMp != null) {
                List A01 = OXV.A01(pac.A00.A04);
                C64202VVb c64202VVb = new C64202VVb(30, ptu, oZw, context);
                OUL A0A = C1JG.A0A();
                OIQ oiq = c48728OMp.A03;
                Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                        r5 = value instanceof InterfaceC51766PlI ? value : null;
                    }
                }
                C45225Moj c45225Moj = c48728OMp.A05;
                if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
                    map = C92366faw.A00;
                }
                return new C46705NXn(C1Yw.A02, oiq, r5, A0A, A01, map, c64202VVb, null);
            }
        }
        return null;
    }
}
