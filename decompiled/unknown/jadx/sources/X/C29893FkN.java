package X;

import android.content.Context;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29893FkN implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31694Gh1 aIAgentConfig;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (aIAgentConfig = interfaceC32065Gnq.getAIAgentConfig()) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276629344512L)) {
            return null;
        }
        Context context = ewn.A00;
        String A02 = ewn.A02();
        IABAdsContext A00 = ewn.A00();
        String str = A00 != null ? A00.A0A : null;
        PTU ptu = ewn.A0C;
        InterfaceC32023Gmk interfaceC32023Gmk = ewn.A0A;
        C29194F8y c29194F8y = ewn.A04;
        C65054Vlt.A13(context);
        C65054Vlt.A0x(ptu);
        C65054Vlt.A0z(c29194F8y);
        C28975Egf c28975Egf = (C28975Egf) AbstractC21971Cx.A06(ptu, 98360);
        InterfaceC32065Gnq A0H = AbstractC27621Dw1.A0H(ptu);
        C65054Vlt.A0z(c28975Egf);
        C65054Vlt.A10(A0H);
        C27863E2e c27863E2e = new C27863E2e(c29194F8y);
        c27863E2e.A00 = context;
        c27863E2e.A01 = aIAgentConfig;
        c27863E2e.A08 = A02;
        c27863E2e.A07 = str;
        c27863E2e.A06 = ptu;
        c27863E2e.A05 = interfaceC32023Gmk;
        c27863E2e.A03 = c28975Egf;
        c27863E2e.A02 = A0H;
        c27863E2e.A09 = AbstractC213519w.A11();
        c27863E2e.A0A = AbstractC213519w.A11();
        C29773Fgq c29773Fgq = new C29773Fgq(c27863E2e);
        c27863E2e.A04 = c29773Fgq;
        c27863E2e.A0B = C0T0.A01(new C71848Ypf(8));
        C1RH A1E = AbstractC213519w.A1E(AbstractC29970Fm0.class);
        C29075Ej5 c29075Ej5 = c28975Egf.A00;
        C29973Fm3 c29973Fm3 = new C29973Fm3(c29773Fgq, c29075Ej5, A1E);
        c29075Ej5.A02.put(c29773Fgq, c29973Fm3);
        ((C2SL) c29075Ej5.A00.DrS()).A01(c29973Fm3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27863E2e;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
