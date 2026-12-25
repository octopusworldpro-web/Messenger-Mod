package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50489P8g implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof C110763liH) {
            C110763liH c110763liH = (C110763liH) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null) {
                String str = c110763liH.A00.A00;
                EnumC47739Nrv enumC47739Nrv = c45225Moj.A0A;
                boolean z = c45225Moj.A1U;
                Iterator A03 = OZw.A03(C50527P9s.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(C50527P9s.class, A1J)) {
                        r6 = value instanceof C50527P9s ? value : null;
                    }
                }
                C65054Vlt.A0w(enumC47739Nrv);
                NQQ nqq = new NQQ();
                nqq.A04 = str;
                nqq.A02 = c45225Moj;
                nqq.A01 = ptu;
                nqq.A03 = enumC47739Nrv;
                nqq.A05 = z;
                nqq.A00 = r6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nqq;
            }
        }
        return null;
    }
}
