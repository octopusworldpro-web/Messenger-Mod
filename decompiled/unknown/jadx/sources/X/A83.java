package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.eventhandler.HomebaseAdminMessageEventHandler$onFullImpression$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent;

/* loaded from: classes5.dex */
public final class A83 implements C1KN {
    public final FbUserSession A00;
    public final A84 A01 = new A84();
    public final ThreadKey A02;

    public A83(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HomebaseAdminMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        String str3;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        OnAdminTextFullImpressionEvent onAdminTextFullImpressionEvent = (OnAdminTextFullImpressionEvent) interfaceC85054Lj;
        BT3 bt3 = onAdminTextFullImpressionEvent.A00;
        if (bt3 instanceof A85) {
            str2 = "explore_homebase";
        } else if (!(bt3 instanceof A53)) {
            return;
        } else {
            str2 = "view_updates";
        }
        if (!(bt3 instanceof A53) || (str3 = AbstractC48777OPd.A00((A53) bt3)) == null) {
            str3 = str2;
        }
        A84 a84 = this.A01;
        String str4 = onAdminTextFullImpressionEvent.A02;
        java.util.Map map = a84.A00;
        if (C65054Vlt.areEqual(map.get(str4), str3)) {
            return;
        }
        map.put(str4, str3);
        C1FN.A06(C1EJ.A01(), new HomebaseAdminMessageEventHandler$onFullImpression$1(this, str2, str4, onAdminTextFullImpressionEvent.A01.toString(), null), C1EJ.A0A());
    }
}
