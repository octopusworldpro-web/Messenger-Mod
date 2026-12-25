package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50476P7s implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        C65054Vlt.A13(context);
        C5NA.A19(1, ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof PA5) {
            PA5 pa5 = (PA5) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null) {
                C62403Db A19 = AbstractC27620Dw0.A19(true);
                C50238OzE c50238OzE = new C50238OzE(A19, 4);
                P0C p0c = pa5.A00;
                C65054Vlt.A0v(p0c);
                VPJ vpj = new VPJ(20, context, c50238OzE, A19, ptu, c45225Moj, oZw, p0c);
                Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                        r2 = value instanceof InterfaceC51766PlI ? value : null;
                    }
                }
                C65054Vlt.A13(p0c);
                C46489NPe c46489NPe = new C46489NPe();
                c46489NPe.A02 = p0c;
                c46489NPe.A01 = c45225Moj;
                c46489NPe.A03 = vpj;
                c46489NPe.A04 = A19;
                c46489NPe.A00 = r2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46489NPe;
            }
        }
        return null;
    }
}
