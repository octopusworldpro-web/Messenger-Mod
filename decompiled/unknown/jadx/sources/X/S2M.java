package X;

import android.content.Context;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2M implements BTR {
    public C9E1 A00;
    public BU9 A01;
    public BRY A02;
    public InterfaceC57475SXv A03;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A00;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1G(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        CharSequence charSequence = ((C191449bt) BfK).A01;
        InterfaceC57475SXv interfaceC57475SXv = this.A03;
        Context context = c41732Dl.A0B;
        int C6a = interfaceC57475SXv.C6a(context);
        long A00 = C4YX.A00(c41732Dl, this.A02.CVh(BfK));
        int C6Z = interfaceC57475SXv.C6Z(context);
        Integer valueOf = Integer.valueOf(this.A01.B17(interfaceC64471VcI));
        C58194Sl9 c58194Sl9 = new C58194Sl9(44, c41732Dl, interfaceC64471VcI, this);
        long A09 = C2LC.A09();
        C53168QQd c53168QQd = new C53168QQd();
        c53168QQd.A04 = charSequence;
        c53168QQd.A01 = C6a;
        c53168QQd.A03 = A00;
        c53168QQd.A00 = C6Z;
        c53168QQd.A02 = A09;
        c53168QQd.A05 = valueOf;
        c53168QQd.A06 = c58194Sl9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53168QQd;
    }
}
