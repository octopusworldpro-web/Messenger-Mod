package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OsU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49879OsU implements BTR {
    public FbUserSession A00;
    public PRM A01;
    public InterfaceC91481fLg A02;
    public PTI A03;
    public C188609Mr A04;
    public PTK A05;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C115225nh c115225nh;
        InterfaceC27350Dqw CZl;
        AbstractC23096Bae.A1A(0, c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (!this.A04.EWQ(interfaceC64471VcI, i) || (CZl = (c115225nh = (C115225nh) interfaceC64471VcI.BfK()).CZl(C111895hZ.A00)) == null) {
            return null;
        }
        String str = ((AbstractC51798Plt) c115225nh).A08;
        FbUserSession fbUserSession = this.A00;
        BT3 bt3 = c115225nh.A02;
        String str2 = c115225nh.A0F;
        EnumC136106sN B28 = bt3.B28();
        EnumC136106sN enumC136106sN = EnumC136106sN.A1h;
        C195969jq A02 = B28 == enumC136106sN ? null : A86.A02(new C26605DbY(2, c115225nh, bt3, this, fbUserSession), str2);
        List<C136116sO> list2 = c115225nh.A0H;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        for (C136116sO c136116sO : list2) {
            BT3 bt32 = c136116sO.A01;
            A0w.add(bt32.B28() == enumC136106sN ? null : A86.A02(new C26605DbY(2, c115225nh, bt32, this, fbUserSession), c136116sO.A04));
        }
        C65054Vlt.A17(str, 0);
        C48272O2s c48272O2s = new C48272O2s();
        c48272O2s.A02 = str;
        c48272O2s.A00 = A02;
        c48272O2s.A03 = A0w;
        c48272O2s.A01 = c115225nh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.Fyc(new OnXmaRendered(c115225nh));
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1HM G6p = this.A05.BOm().G6p(c41732Dl, CZl, c48272O2s);
        if (G6p != null) {
            A11.add(G6p);
        }
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
