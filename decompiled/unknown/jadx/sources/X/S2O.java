package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2O implements BTR {
    public final FbUserSession A00;
    public final PRM A01;
    public final InterfaceC23086BaP A02;

    @NeverInline
    public S2O(FbUserSession fbUserSession, PRM prm, InterfaceC23086BaP interfaceC23086BaP) {
        this.A00 = fbUserSession;
        this.A02 = interfaceC23086BaP;
        this.A01 = prm;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(interfaceC64471VcI);
        C53597Qgj c53597Qgj = (C53597Qgj) interfaceC64471VcI.BfK();
        InterfaceC23086BaP interfaceC23086BaP = this.A02;
        Context context = c41732Dl.A0B;
        int CW6 = interfaceC23086BaP.CW6(context, c53597Qgj);
        int CW7 = interfaceC23086BaP.CW7(context);
        int CWA = interfaceC23086BaP.CWA(context, this.A00, c53597Qgj);
        QQ1 qq1 = new QQ1();
        qq1.A03 = c53597Qgj;
        qq1.A00 = CW6;
        qq1.A01 = CW7;
        qq1.A02 = CWA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qq1;
    }
}
