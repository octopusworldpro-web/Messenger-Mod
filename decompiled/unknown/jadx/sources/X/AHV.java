package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.OpenGroupThread;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* loaded from: classes5.dex */
public final class AHV implements C1KN {
    public final Context A00;
    public final FbUserSession A01;

    public AHV(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GroupTLCLoggingHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
        if ((threadKey.A1T() || threadKey.A12()) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318617117407063L)) {
            C2PF.A02(null, new OpenGroupThread(threadKey, JA1.A00(this.A00, this.A01, threadKey).A00));
        }
    }
}
