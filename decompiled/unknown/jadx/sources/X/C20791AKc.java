package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.AKc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20791AKc implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57762wR(66237);
    public final PU8 A03;

    public C20791AKc(Context context, FbUserSession fbUserSession, PU8 pu8) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CreatorInitiatedMessageRequestOpenEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            ((C20792AKd) this.A02.DrS()).A00 = false;
        } else {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            AbstractC06590Wk EnB = this.A03.EnB();
            if (EnB != null) {
                ((C20792AKd) this.A02.DrS()).A00(EnB, this.A01, onThreadOpened.A01);
            }
        }
    }
}
