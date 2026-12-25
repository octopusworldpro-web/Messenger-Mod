package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29909Fkg implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        FbUserSession fbUserSession;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || interfaceC32065Gnq.getAIAgentConfig() == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276629868806L)) {
            return null;
        }
        PTU ptu = ewn.A0C;
        if (!(ptu instanceof FbUserSession) || (fbUserSession = (FbUserSession) ptu) == null) {
            return null;
        }
        Context context = ewn.A00;
        String A02 = ewn.A02();
        IABAdsContext A00 = ewn.A00();
        C65054Vlt.A13(context);
        E6Y e6y = new E6Y();
        e6y.A00 = context;
        e6y.A01 = fbUserSession;
        e6y.A04 = A02;
        e6y.A02 = A00;
        e6y.A05 = AbstractC213519w.A11();
        e6y.A03 = AbstractC21971Cx.A01(fbUserSession, 180396);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6y;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
