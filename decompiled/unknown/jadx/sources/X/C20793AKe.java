package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.AKe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20793AKe implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57762wR(66238);
    public final PU8 A03;

    public C20793AKe(Context context, FbUserSession fbUserSession, PU8 pu8) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CreatorInitiatedMessageOpenEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            ((C20794AKf) this.A02.DrS()).A00 = false;
            return;
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            Context context = this.A00;
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = onThreadOpened.A01;
            C20794AKf c20794AKf = (C20794AKf) this.A02.DrS();
            C65054Vlt.A0r(c20794AKf);
            new C134366p4().A03(fbUserSession, CallerContext.A0A("CreatorMessagingEventHandlerSharedFunctions"), threadKey).A04(new ANU(context, EnB, fbUserSession, c20794AKf));
        }
    }
}
