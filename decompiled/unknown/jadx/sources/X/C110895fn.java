package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;

/* renamed from: X.5fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110895fn implements InterfaceC110785fb {
    public final FbUserSession A00;
    public final C13Y A01;

    public C110895fn(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49431);
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        android.net.Uri A03;
        WaveformData A00;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            FbUserSession fbUserSession = this.A00;
            Object DrS = this.A01.DrS();
            if (DrS != null) {
                C135226qj c135226qj = (C135226qj) DrS;
                if (!(c8gr.DMg(i) != 0) || interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 5 || (A03 = ((C135126qZ) C57822wX.A01(49430)).A03(fbUserSession, interfaceC135076qU, 0)) == null) {
                    return null;
                }
                String Cm7 = c8gr.Cm7(i);
                if (Cm7 == null) {
                    Cm7 = c8gr.CVl(i);
                }
                C167878Wp c167878Wp = new C167878Wp();
                c167878Wp.A01 = A03;
                Long CxN = interfaceC135076qU.CxN(0);
                c167878Wp.A00 = CxN != null ? CxN.longValue() : -1L;
                String DzC = interfaceC135076qU.DzC(0);
                if (DzC != null) {
                    C65054Vlt.A0r(C57822wX.A01(17200));
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341555800712352L)) {
                        A00 = AbstractC158467uv.A00(DzC);
                        c167878Wp.A02 = A00;
                        C65054Vlt.A17(Cm7, 0);
                        c167878Wp.A03 = ((FbSharedPreferences) c135226qj.A01.DrS()).EH4(C135226qj.A00(c135226qj, Cm7));
                        return c167878Wp;
                    }
                }
                A00 = null;
                c167878Wp.A02 = A00;
                C65054Vlt.A17(Cm7, 0);
                c167878Wp.A03 = ((FbSharedPreferences) c135226qj.A01.DrS()).EH4(C135226qj.A00(c135226qj, Cm7));
                return c167878Wp;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
