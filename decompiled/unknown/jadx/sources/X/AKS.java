package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchFail;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;

/* loaded from: classes5.dex */
public final class AKS implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(16718);
    public final C13Y A03 = new C57742wP(17731);
    public final C13Y A02 = new C57742wP(17732);
    public final C13Y A04 = new C57742wP(49465);

    public AKS(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BusinessInboxThreadViewLoggingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1604835060:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
                    ((BusinessInboxMessagingUserFlowLogger) this.A03.DrS()).A02();
                    ((C7KS) this.A04.DrS()).A05(this.A00);
                    return;
                }
                break;
            case -798010397:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
                    if (((C116535qS) ((OnDataFetchRenderStart) interfaceC85054Lj).A00).A0B == null || !(!r0.isEmpty())) {
                        return;
                    }
                    C1Rk c1Rk = (C1Rk) this.A01.DrS();
                    FbUserSession fbUserSession = this.A00;
                    c1Rk.A02();
                    ((BusinessInboxMessagingUserFlowLogger) this.A03.DrS()).A03(fbUserSession);
                    ((C51612kX) this.A02.DrS()).A02(fbUserSession);
                    ((C7KS) this.A04.DrS()).A06(fbUserSession);
                    return;
                }
                break;
            case -528221396:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchFail")) {
                    String str2 = ((MessageListDataFetchFail) interfaceC85054Lj).A00;
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((C1Rk) this.A01.DrS()).A04(str2);
                    return;
                }
                break;
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    C7KS c7ks = (C7KS) this.A04.DrS();
                    c7ks.A05 = false;
                    c7ks.A04 = false;
                    c7ks.A00 = null;
                    c7ks.A03 = null;
                    c7ks.A01 = null;
                    c7ks.A02 = null;
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
