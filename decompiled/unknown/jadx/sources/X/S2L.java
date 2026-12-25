package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2L implements BTR {
    public FbUserSession A00;
    public C9E1 A01;
    public SZ8 A02;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC51770PlM.A1X(c41732Dl, interfaceC64471VcI, list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        CharSequence charSequence = ((C191449bt) BfK).A01;
        SZ8 sz8 = this.A02;
        FbUserSession fbUserSession = this.A00;
        Context context = c41732Dl.A0B;
        int CWA = sz8.CWA(context, fbUserSession, BfK);
        long A00 = C4YX.A00(c41732Dl, 2132410416);
        int CW6 = sz8.CW6(context, BfK);
        long A002 = C4YX.A00(c41732Dl, 2132410512);
        C53168QQd c53168QQd = new C53168QQd();
        c53168QQd.A04 = charSequence;
        c53168QQd.A01 = CWA;
        c53168QQd.A03 = A00;
        c53168QQd.A00 = CW6;
        c53168QQd.A02 = A002;
        c53168QQd.A05 = null;
        c53168QQd.A06 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53168QQd;
    }
}
