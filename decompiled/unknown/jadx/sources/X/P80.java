package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P80 implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC213819z.A1G(context, ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof PA3) {
            PA3 pa3 = (PA3) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null) {
                boolean Axz = AbstractC45133MnC.A0o().Axz(EnumC47738Nru.A09);
                P09 p09 = pa3.A00;
                if (!Axz) {
                    C50246OzO A00 = OP3.A00(p09);
                    Iterator A02 = OZw.A02(InterfaceC51766PlI.class, "get", oZw);
                    while (true) {
                        if (!A02.hasNext()) {
                            break;
                        }
                        Map.Entry A1B = AnonymousClass001.A1B(A02);
                        InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                        Object value = A1B.getValue();
                        if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                            r5 = value instanceof InterfaceC51766PlI ? value : null;
                        }
                    }
                    boolean z = c45225Moj.A0v;
                    boolean z2 = c45225Moj.A1U;
                    Integer num = C46703NXl.A09;
                    return new C46703NXl(C1Yw.A02, ptu, r5, A00, c45225Moj, oZw, z, z2);
                }
                C50246OzO A002 = OP3.A00(p09);
                Iterator A022 = OZw.A02(InterfaceC51766PlI.class, "get", oZw);
                while (true) {
                    if (!A022.hasNext()) {
                        break;
                    }
                    Map.Entry A1B2 = AnonymousClass001.A1B(A022);
                    InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
                    Object value2 = A1B2.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J2)) {
                        r5 = value2 instanceof InterfaceC51766PlI ? value2 : null;
                    }
                }
                boolean z3 = !c48728OMp.A08;
                C46614NTz c46614NTz = new C46614NTz();
                c46614NTz.A01 = A002;
                c46614NTz.A02 = c45225Moj;
                c46614NTz.A00 = r5;
                c46614NTz.A03 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46614NTz;
            }
        }
        return null;
    }
}
