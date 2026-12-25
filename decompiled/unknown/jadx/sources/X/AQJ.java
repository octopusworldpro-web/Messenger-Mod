package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class AQJ implements Runnable {
    public static final String __redex_internal_original_name = "MailboxSendBinder$sendMessageAsync$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C5S8 A02;
    public final /* synthetic */ C98B A03;
    public final /* synthetic */ InterfaceC57532Sa7 A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public AQJ(FbUserSession fbUserSession, C5S8 c5s8, C98B c98b, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, int i, boolean z) {
        this.A03 = c98b;
        this.A00 = i;
        this.A05 = str;
        this.A01 = fbUserSession;
        this.A04 = interfaceC57532Sa7;
        this.A07 = z;
        this.A06 = str2;
        this.A02 = c5s8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String id;
        Long A1g;
        C98B c98b = this.A03;
        int i = this.A00;
        String str = this.A05;
        FbUserSession fbUserSession = this.A01;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A04;
        boolean z = this.A07;
        String str2 = this.A06;
        C5S8 c5s8 = this.A02;
        c98b.A0C.incrementAndGet();
        FBFOAMessagingSendToSentLogger A00 = i != 0 ? A6q.A00(fbUserSession, Integer.valueOf(i)) : null;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        InterfaceC44698MgB interfaceC44698MgB = c98b.A02;
        interfaceC44698MgB.AlG(new C21832ArP(A00, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        if (qPLInstance != null) {
            qPLInstance.markerAnnotate(936451789, i, "restart_component_attribution", A00 == null);
        }
        if (A00 != null) {
            interfaceC44698MgB.EKK(new C23867BqA(80));
            if (qPLInstance != null) {
                qPLInstance.markerPoint(936451789, i, "restart_component_attribution_start");
            }
            A00.restartComponentAttribution();
            interfaceC44698MgB.EKK(new C23867BqA(81));
            if (qPLInstance != null) {
                qPLInstance.markerPoint(936451789, i, "restart_component_attribution_end");
            }
        }
        if (str != null) {
            C9Z4.A05(fbUserSession, str);
        }
        AQL aql = (AQL) c98b.A0D.getValue();
        AQN aqn = new AQN(fbUserSession, c5s8, c98b, A00, str, str2, i, z);
        C137176uE c137176uE = (C137176uE) interfaceC57532Sa7.CZl(C112925jH.A00);
        if (c137176uE == null || (id = c137176uE.A00.getId()) == null || (A1g = AbstractC71823YpB.A1g(id, 10)) == null || A1g.longValue() <= 10000000000L) {
            aqn.invoke(interfaceC57532Sa7);
            return;
        }
        C173388iI c173388iI = aql.A00;
        C52019Ppk c52019Ppk = new C52019Ppk(3, c137176uE, interfaceC57532Sa7, aqn);
        C3B6 A0T = AbstractC213519w.A0T(c173388iI, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c52019Ppk);
        if (A0T.GBz(new C56438Rv1(c173388iI, A06, id, 5))) {
            return;
        }
        A06.cancel(false);
    }
}
