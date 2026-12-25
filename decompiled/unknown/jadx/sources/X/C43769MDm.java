package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.notify.mute.MuteNotificationHelper;

/* renamed from: X.MDm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43769MDm implements InterfaceC57544SaK {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C42672Lhp A06;
    public C0T4 A07;

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        C42672Lhp c42672Lhp = this.A06;
        ThreadKey A00 = c42672Lhp.A00();
        ThreadSummary threadSummary = c42672Lhp.A01.A04;
        EnumC21941Cr enumC21941Cr = threadSummary != null ? threadSummary.A11 : null;
        C37451wN c37451wN = (C37451wN) this.A05.DrS();
        FbUserSession fbUserSession = this.A01;
        if (c37451wN.A03(fbUserSession, A00).A03()) {
            c42672Lhp.A00 = C0PC.A0N;
            c42672Lhp.A02(L48.A02);
            return;
        }
        C37381wG c37381wG = (C37381wG) this.A07.getValue();
        L4R l4r = L4R.A09;
        C65054Vlt.A13(fbUserSession);
        c37381wG.A01.DrS();
        MuteNotificationHelper muteNotificationHelper = new MuteNotificationHelper(AbstractC06760Xh.A00());
        ((C42475Lce) muteNotificationHelper.A09.DrS()).A00(fbUserSession, A00, null, l4r, L48.A02, AbstractC213619x.A0W(), AnonymousClass001.A1U(enumC21941Cr, EnumC21941Cr.A09));
        MuteNotificationHelper.A03(fbUserSession, A00, null, muteNotificationHelper);
        this.A02.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341066174898058L)) {
            C37391J1a c37391J1a = (C37391J1a) this.A03.DrS();
            C65054Vlt.A0r(c37391J1a);
            c37391J1a.A01(A00, null, 28L, false);
        }
        c42672Lhp.A01();
    }
}
