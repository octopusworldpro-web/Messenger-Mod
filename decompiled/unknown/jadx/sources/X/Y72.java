package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y72 implements InterfaceC23082BaK {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC27330Dqc A02;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C1HM c1hm2;
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C9t7 c9t7 = (C9t7) BfK.CZl(C114765mo.A00);
        if (c9t7 == null) {
            return c1hm;
        }
        String str = c9t7.A00;
        String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("ei", str));
        long j = this.A01.A02;
        String valueOf = j > 0 ? String.valueOf(j) : null;
        List singletonList = Collections.singletonList(A0u);
        String id = BfK.getId();
        long A08 = AnonymousClass002.A08();
        X1Y x1y = new X1Y();
        x1y.A01 = str;
        x1y.A03 = valueOf;
        x1y.A02 = id;
        x1y.A04 = singletonList;
        x1y.A00 = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342646722670716L) || AbstractC58782yE.A05(737) == null) {
            c1hm2 = c1hm;
        } else {
            WUL wul = new WUL();
            wul.A00 = c1hm;
            wul.A01 = x1y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm2 = wul;
        }
        C67837Wxv c67837Wxv = (C67837Wxv) AbstractC21971Cx.A05(fbUserSession, 197013);
        C65054Vlt.A13(c67837Wxv);
        C66461WTx c66461WTx = new C66461WTx();
        c66461WTx.A01 = c67837Wxv;
        c66461WTx.A00 = c1hm2;
        c66461WTx.A02 = x1y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66461WTx;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A02;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A02;
    }
}
