package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50482P7z implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC23097Baf.A1V(context, ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof C110743lhx) {
            C110743lhx c110743lhx = (C110743lhx) interfaceC50950PTo;
            if (c48728OMp == null || (c45225Moj = c48728OMp.A05) == null) {
                c45225Moj = new C45225Moj(null, null, -1, -1, -1, false, false, false, false, false, false, false, false, false, false, false);
            }
            if (c45225Moj.A0k != EnumC47732Nro.A06) {
                C50265Ozj c50265Ozj = c110743lhx.A00;
                Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                        r4 = value instanceof InterfaceC51766PlI ? value : null;
                    }
                }
                C80161byw c80161byw = new C80161byw(context, oZw, 6);
                C64202VVb c64202VVb = new C64202VVb(28, ptu, oZw, context);
                C80161byw c80161byw2 = new C80161byw(context, oZw, 7);
                C65054Vlt.A14(c50265Ozj);
                C46635NUu c46635NUu = new C46635NUu();
                c46635NUu.A00 = ptu;
                c46635NUu.A03 = c50265Ozj;
                c46635NUu.A02 = c45225Moj;
                c46635NUu.A01 = r4;
                c46635NUu.A05 = c80161byw;
                c46635NUu.A06 = c64202VVb;
                c46635NUu.A04 = c80161byw2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46635NUu;
            }
        }
        return null;
    }
}
