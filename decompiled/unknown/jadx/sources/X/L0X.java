package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.presence.plugins.core.threadsettingsdata.ThreadSettingsPresenceData;

/* loaded from: classes9.dex */
public final class L0X extends C52F {
    public final int $t;
    public final Object A00;

    public L0X(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C52F
    public void A02() {
        switch (this.$t) {
            case 0:
                MessengerInternalPresenceDebugActivity.A0N((MessengerInternalPresenceDebugActivity) this.A00);
                return;
            case 1:
                C41568KwG c41568KwG = (C41568KwG) this.A00;
                c41568KwG.A04 = AbstractC65056Vlv.A19(KDB.A0t(c41568KwG.A08).Cmn());
                Q7G q7g = c41568KwG.A01;
                if (q7g == null) {
                    C65054Vlt.A1C("activeNowLoader");
                } else {
                    FbUserSession fbUserSession = c41568KwG.A00;
                    if (fbUserSession != null) {
                        q7g.GeR(fbUserSession, AnonymousClass001.A0L());
                        c41568KwG.A1x();
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            default:
                ThreadSettingsPresenceData threadSettingsPresenceData = (ThreadSettingsPresenceData) this.A00;
                threadSettingsPresenceData.A02.A01(Boolean.valueOf(KDB.A0t(threadSettingsPresenceData.A01).EW2()), "is_presence_on");
                return;
        }
    }
}
