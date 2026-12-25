package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9WO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WO implements C1KN {
    public final C58992yb A00;
    public final FbUserSession A01;

    public C9WO(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC28461dY.A02(fbUserSession, 18073);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MsysThreadsCacheThreadViewEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C45552Wk c45552Wk;
        C45552Wk c45552Wk2;
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341478492873613L) || (c45552Wk2 = (C45552Wk) this.A00.orNull()) == null) {
                return;
            }
            c45552Wk2.A04();
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341478492873613L) || (c45552Wk = (C45552Wk) this.A00.orNull()) == null) {
            return;
        }
        c45552Wk.A03();
    }
}
