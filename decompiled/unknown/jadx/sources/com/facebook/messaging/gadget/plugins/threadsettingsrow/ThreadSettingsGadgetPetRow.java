package com.facebook.messaging.gadget.plugins.threadsettingsrow;

import X.AbstractC166108Oq;
import X.AbstractC21971Cx;
import X.AbstractC61773Ap;
import X.AnonymousClass001;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C2FP;
import X.C3DZ;
import X.C42953LoN;
import X.C43161Ltu;
import X.C58205SlK;
import X.C59412zN;
import X.C5NB;
import X.C65054Vlt;
import X.C67965X0k;
import X.C68601XSv;
import X.C68730Xaf;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC14330qM;
import X.LNW;
import X.LVC;
import X.MDN;
import X.ViewOnClickListenerC69162XkI;
import X.Wx5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadSettingsGadgetPetRow {
    public Context A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public ThreadSummary A03;
    public MigColorScheme A04;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 1);
        return threadSummary != null && threadSummary.A0f != null && MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17301), 72344038292471267L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344038292667878L);
    }

    public final MDN A01() {
        ThreadKey threadKey;
        ThreadSummary threadSummary = this.A03;
        String str = null;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A01;
        C68730Xaf c68730Xaf = (C68730Xaf) AbstractC21971Cx.A05(fbUserSession, 196723);
        InterfaceC14330qM A0R = C5NB.A0R();
        C67965X0k A03 = c68730Xaf.A03(threadKey.toString());
        if (A03 != null) {
            Context context = this.A00;
            Long l = A03.A00;
            long now = A0R.now();
            TimeZone timeZone = TimeZone.getDefault();
            C65054Vlt.A0r(timeZone);
            C65054Vlt.A13(context);
            str = LNW.A00(context, l, timeZone, now);
        }
        LVC lvc = (LVC) C2FP.A00(this.A02, 131338);
        Wx5 wx5 = lvc.A00;
        if (wx5 == null) {
            MigColorScheme migColorScheme = this.A04;
            C1F5 A01 = C1EV.A01(C1EJ.A03());
            C65054Vlt.A0v(migColorScheme);
            C65054Vlt.A0x(A0R);
            wx5 = new Wx5();
            wx5.A01 = fbUserSession;
            wx5.A07 = threadKey;
            wx5.A08 = migColorScheme;
            wx5.A04 = c68730Xaf;
            wx5.A02 = A0R;
            wx5.A0B = A01;
            wx5.A09 = threadKey.toString();
            long j = threadKey.A04;
            wx5.A0A = (j <= 0 || threadKey.A1A()) ? null : String.valueOf(j);
            wx5.A03 = AbstractC21971Cx.A01(fbUserSession, 262301);
            wx5.A0D = C3DZ.A00(null);
            C58205SlK c58205SlK = new C58205SlK(wx5, 4);
            C68601XSv c68601XSv = new C68601XSv();
            c68601XSv.A01 = c58205SlK;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wx5.A06 = c68601XSv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lvc.A00 = wx5;
        }
        C43161Ltu A00 = C43161Ltu.A00();
        Context context2 = this.A00;
        C65054Vlt.A13(context2);
        C43161Ltu.A06(context2, A00, 2132024279);
        A00.A03 = EnumC41835L6q.A15;
        A00.A00 = -668137292L;
        A00.A0F = str;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A6Z, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC69162XkI(wx5, 47), A00);
    }
}
