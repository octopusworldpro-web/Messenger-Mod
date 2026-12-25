package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class AI7 implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = new C57762wR(49421);
    public final ThreadKey A02;
    public final Context A03;

    public AI7(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = context;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CallingDemotionEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A00;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320386643738511L)) {
            C134386p6 A02 = C134366p4.A02(fbUserSession, (C134366p4) AbstractC213519w.A0l(this.A01), this.A02, "CallingDemotionEventHandler");
            A02.A02 = true;
            A02.A04(new C23916Bqz(this, 2));
        }
    }
}
