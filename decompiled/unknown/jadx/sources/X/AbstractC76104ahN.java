package X;

import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.ahN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76104ahN {
    public static void A00(Integer num, InterfaceC81176cHg interfaceC81176cHg) {
        C75537aT2 c75537aT2;
        C80269c0i c80269c0i = new C80269c0i(AbstractC75423aR7.A02, 2);
        c80269c0i.A00 = num;
        C79633bos A00 = C79633bos.A00(c80269c0i);
        C79632bor c79632bor = new C79632bor();
        c79632bor.A01 = A00;
        c79632bor.A02 = true;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        AbstractC75197aNM.A00(A0C, A00);
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A0E.iterator();
        while (it.hasNext()) {
            AbstractC74608aDE Bxt = ((InterfaceC80717c8l) it.next()).Bxt();
            if ((Bxt instanceof C80256c0V) && (c75537aT2 = ((C80256c0V) Bxt).A04) != null) {
                A11.add(c75537aT2);
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
        c79632bor.A00 = A1K;
        if (A1K.isEmpty()) {
            throw AnonymousClass001.A0P("Signed format must contain at least one field with a sign");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC81176cHg.A8A(c79632bor);
    }

    public static void A01(Integer num, InterfaceC81176cHg interfaceC81176cHg) {
        C80267c0g c80267c0g = new C80267c0g(AbstractC75423aR7.A00, 2);
        c80267c0g.A00 = num;
        interfaceC81176cHg.A8A(C79633bos.A00(c80267c0g));
    }
}
