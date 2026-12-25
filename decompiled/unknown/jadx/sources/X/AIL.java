package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class AIL implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02 = new C57762wR(49421);
    public final ThreadKey A03;

    public AIL(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17015);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MinosThreadEntryKeyFetchHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = this.A03;
        if (threadKey.A13() || threadKey.A07 == EnumC44612Qh.A0O || threadKey.A1Y()) {
            boolean BJN = ((MobileConfigUnsafeContext) ((C33651oU) this.A01.DrS()).A00).BJN(36314378005651648L);
            C134366p4 c134366p4 = (C134366p4) this.A02.DrS();
            C65054Vlt.A0r(c134366p4);
            C134366p4.A01(C2V3.A00, this.A00, CallerContext.A0A("MinosThreadEntryKeyFetchHandler"), c134366p4, threadKey, true, false).A04(new AIM(this, BJN));
        }
    }
}
