package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.Bh4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23388Bh4 implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C8FA A02;
    public final InterfaceC163668Dz A03;

    public C23388Bh4(FbUserSession fbUserSession, C8FA c8fa, InterfaceC163668Dz interfaceC163668Dz) {
        this.A02 = c8fa;
        this.A00 = fbUserSession;
        this.A03 = interfaceC163668Dz;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 50376);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BusinessChatDisclosureThreadEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
        if (ThreadKey.A0u(threadKey)) {
            C57822wX.A01(17733);
            if (C51632kZ.A00(threadKey.A0z())) {
                return;
            }
            FbUserSession fbUserSession = this.A00;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317693700026747L)) {
                try {
                    Object DrS = this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C5SX) DrS).A02();
                } catch (Exception e) {
                    C15700sj.A0H("BusinessChatDisclosureThreadEventHandler", AbstractC166098Op.A00(1055), e);
                }
            }
            new C2W5().A00(this.A02.getContext(), fbUserSession, UserKey.A00(Long.valueOf(threadKey.A02))).A03(new C23889BqY(this, 2));
        }
    }
}
