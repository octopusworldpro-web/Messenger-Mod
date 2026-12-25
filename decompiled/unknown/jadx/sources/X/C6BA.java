package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6BA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6BA implements C1KN {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C6BA(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49301);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessengerNotificationSettingsFetchEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        C13Y c13y = this.A00;
        if (((C6BD) AbstractC213519w.A0l(c13y)).A00) {
            return;
        }
        ((C6BD) AbstractC213519w.A0l(c13y)).A05(new C146907Xz(this, 18));
    }
}
