package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes10.dex */
public final class P8E implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        C65054Vlt.A0v(interfaceC50950PTo);
        C65054Vlt.A0w(oZw);
        if (!(interfaceC50950PTo instanceof C110760liE) || c48728OMp == null || (c45225Moj = c48728OMp.A05) == null) {
            return null;
        }
        O47 o47 = ((C110760liE) interfaceC50950PTo).A00.A00;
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
        return new NWX(r5, o47, c45225Moj, c45225Moj.A1U);
    }
}
