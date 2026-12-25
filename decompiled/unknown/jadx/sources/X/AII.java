package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class AII implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(17097);
    public final PU8 A02;

    public AII(FbUserSession fbUserSession, PU8 pu8) {
        this.A00 = fbUserSession;
        this.A02 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SpectraGamesThreadNuxEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AbstractC06590Wk EnB;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A00;
        if (!((C35911tA) DrS).A03(fbUserSession, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) || (EnB = this.A02.EnB()) == null) {
            return;
        }
        AbstractC72313kr.A00(EnB, fbUserSession, ZrO.A03, onThreadOpened.A01.A10());
    }
}
