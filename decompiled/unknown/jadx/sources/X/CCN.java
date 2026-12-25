package X;

import android.os.Handler;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CCN extends AbstractC24801Rh {
    public Handler A00;
    public C0B9 A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0E = C2LC.A0E();
        C1Yw A0S = C23K.A0S(AbstractC23099Bah.A0J(AbstractC43162Ke.A0O(A0M, C5N9.A0Z(A0E)), 100), "north_star_overflow_menu_hscroll");
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(A0E));
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        for (InterfaceC32061Gnm interfaceC32061Gnm : this.A02) {
            C0B9 c0b9 = this.A01;
            Handler handler = this.A00;
            AbstractC23096Bae.A1A(0, interfaceC32061Gnm, c0b9, handler);
            C40693KgQ c40693KgQ = new C40693KgQ();
            c40693KgQ.A02 = interfaceC32061Gnm;
            c40693KgQ.A01 = c0b9;
            c40693KgQ.A00 = handler;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(c40693KgQ, interfaceC32061Gnm);
        }
        return new C131406jW(abstractC65064Vm4, A00, null, null, null, A0S, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, C1Z2.A02(c25611Wa.A0E, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
