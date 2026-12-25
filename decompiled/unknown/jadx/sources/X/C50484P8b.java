package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.P8b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50484P8b implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC23097Baf.A1V(context, ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof PAG) {
            PAG pag = (PAG) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null && c45225Moj.A1L) {
                P0H p0h = pag.A00;
                String A00 = OZw.A00(InterfaceC51758PlA.class, oZw);
                java.util.Map map = oZw.A00;
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51758PlA.class, A19)) {
                }
                ON1 on1 = p0h.A00;
                String str = on1.A00;
                List list = on1.A01;
                EnumC47739Nrv enumC47739Nrv = c45225Moj.A0A;
                boolean z = c45225Moj.A14;
                boolean z2 = c45225Moj.A1U;
                Integer num = pag.A01;
                Iterator A01 = OZw.A01(InterfaceC51766PlI.class, A00, map, oZw);
                while (true) {
                    if (!A01.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A01);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                        r10 = value instanceof InterfaceC51766PlI ? value : null;
                    }
                }
                return new C46707NXp(ptu, r10, c45225Moj, null, enumC47739Nrv, num, null, null, str, list, oZw, z, z2, false, false);
            }
        }
        return null;
    }
}
