package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196539kt implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(65876);

    @NeverInline
    public C196539kt(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ProfileAccessFB4ATimeEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((C196549ku) DrS).A00(this.A00);
    }
}
