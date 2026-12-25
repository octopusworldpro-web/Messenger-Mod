package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression;

/* loaded from: classes9.dex */
public final class MMK implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public MMK(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SafetyCardThreadHeaderLoggingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression")) {
            throw AbstractC213819z.A0N(str);
        }
        if (((OnThreadHeaderActionFirstImpression) interfaceC85054Lj).A00 == EnumC136106sN.A25) {
            LQ0.A00(this.A00, this.A01, "safety_card_impression_event");
        }
    }
}
