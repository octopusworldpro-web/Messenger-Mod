package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CEe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24730CEe extends AbstractC24801Rh {
    public Handler A00;
    public C0B9 A01;
    public InterfaceC32061Gnm A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setColor(AbstractC23095Bad.A00(EnumC38281y3.A0M, c2kw.A0E));
        A0P.setCornerRadius(C4PP.A01(r2).A09(C4PL.A0r, r2));
        C23J c23j = C1Yw.A02;
        long A0U = C2LC.A0U();
        C1Yw A0S = C23K.A0S(C23K.A02(A0P, AbstractC43162Ke.A0f(AbstractC23096Bae.A0G(c23j, A0U), AbstractC23096Bae.A0j(), C5N9.A0Z(A0U))), "north_star_overflow_menu_consideration_feature_list");
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A03;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC32061Gnm) it.next()).Ekf();
        }
        ArrayList<InterfaceC32061Gnm> A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((InterfaceC32061Gnm) obj).isEnabled()) {
                A112.add(obj);
            }
        }
        for (InterfaceC32061Gnm interfaceC32061Gnm : A112) {
            C0B9 c0b9 = this.A01;
            Handler handler = this.A00;
            AbstractC23096Bae.A1A(0, interfaceC32061Gnm, c0b9, handler);
            C40690KgN c40690KgN = new C40690KgN();
            c40690KgN.A02 = interfaceC32061Gnm;
            c40690KgN.A01 = c0b9;
            c40690KgN.A00 = handler;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40690KgN);
        }
        InterfaceC32061Gnm interfaceC32061Gnm2 = this.A02;
        if (interfaceC32061Gnm2 != null) {
            C0B9 c0b92 = this.A01;
            Handler handler2 = this.A00;
            C65054Vlt.A14(c0b92);
            C65054Vlt.A0v(handler2);
            C40691KgO c40691KgO = new C40691KgO();
            c40691KgO.A02 = (C29811Fia) interfaceC32061Gnm2;
            c40691KgO.A01 = c0b92;
            c40691KgO.A00 = handler2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40691KgO);
        }
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
