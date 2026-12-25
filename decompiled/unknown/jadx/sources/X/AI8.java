package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsLauncher;

/* loaded from: classes5.dex */
public final class AI8 implements C1KN {
    public final ThreadKey A00;
    public final SafetyInterventionsLauncher A01;
    public final Context A02;
    public final FbUserSession A03;
    public final PU8 A04;

    public AI8(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A02 = context;
        this.A00 = threadKey;
        this.A03 = fbUserSession;
        this.A04 = pu8;
        new C57762wR(66138).DrS();
        this.A01 = new SafetyInterventionsLauncher(context, pu8.EnB(), fbUserSession);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SafetyInterventionsEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            this.A01.A06();
        } else {
            AbstractC02420Ci.A05("SafetyInterventionsEventHandler.onThreadOpened", -1655062785);
            try {
                this.A01.A07(this.A00);
                AbstractC02420Ci.A00(1192650417);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(84794328);
                throw th;
            }
        }
    }
}
