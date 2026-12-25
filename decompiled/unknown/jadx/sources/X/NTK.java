package X;

import android.app.Activity;
import android.content.Context;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NTK extends AbstractC24801Rh {
    public C61995UWs A00;
    public String A01;
    public boolean A02;

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, NTK ntk, OSk oSk, String str, String str2) {
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        C45322MqT c45322MqT = new C45322MqT(oSk, interfaceC65031VlT, ntk, str, 16);
        C65054Vlt.A17(A04, 0);
        oSk.A03.invoke();
        Activity A00 = OSk.A00(A04);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        new BitSet(0);
        A14.put("device_id", C1JG.A0F());
        A14.put("family_device_id", C1JG.A0G());
        A14.put(AbstractC27616Dvw.A00(30), str);
        A14.put(AnonymousClass000.A00(1461), "caa_iteration_v6_perf_fb_2");
        A14.put(AnonymousClass000.A00(506), str2);
        AbstractC213619x.A1S("should_expand_layered_bottom_sheet", A14, true);
        A14.put(AnonymousClass000.A00(1156), "ACCOUNT_RECOVERY");
        OVi.A01();
        A14.put("waterfall_id", C98974vO.A00.A02());
        C42916LnX.A00(new C49919OtC(oSk, c45322MqT, 1), "com.bloks.www.bloks.caa.login.fallback_redirect", A14, A142).A01(A00, OVi.A00(A00));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Object A0L = A0J.A0L(OSk.class);
        if (A0L == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object A0L2 = A0J.A0L(OW4.class);
        if (A0L2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23095Bad.A0f()), "ar_btn");
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132023971);
        boolean z = this.A02;
        Integer num = C0PC.A01;
        VOM vom = new VOM(32, A0L2, A0L, c2kw, this);
        Integer num2 = C0PC.A00;
        OVd oVd = OVd.A00;
        NQ6 nq6 = new NQ6();
        nq6.A01 = A0H;
        nq6.A03 = num;
        nq6.A02 = num2;
        nq6.A04 = vom;
        nq6.A00 = oVd;
        nq6.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nq6);
        return new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
