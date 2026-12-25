package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2H3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2H3 implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A03 = new C57742wP(17352);
    public final C13Y A02 = new C57742wP(196661);

    public C2H3(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SpectraResumeOnboardingHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        boolean booleanValue = ((Boolean) C2H4.A00(false, new C62243Cl(this, 39))).booleanValue();
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A01;
        Object DrS2 = ((C2H6) DrS).A00.DrS();
        C65054Vlt.A0r(DrS2);
        if (((C1RR) DrS2).A01(fbUserSession) && ((DD4) AbstractC21971Cx.A06(fbUserSession, 82377)).A00.compareAndSet(false, true) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162674306006255L)) {
            C61823Av.A00(this.A00, fbUserSession, new W04("com.bloks.www.bloks.spectra.onboarding.inbox_check.async", AbstractC45141MnL.A0M(C02460Cn.A00("waterfall_id", AbstractC213619x.A0W()), C02460Cn.A00("is_post_creation", String.valueOf(booleanValue))), false), (W05) AbstractC213519w.A0l(this.A02), 3);
        }
    }
}
