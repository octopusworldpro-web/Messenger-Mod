package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.Btj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24070Btj implements C1KN {
    public final FbUserSession A00;

    public C24070Btj(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BusinessChatTitleBarSubtitleEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        if (ThreadKey.A0u(((OnThreadOpened) interfaceC85054Lj).A01)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36318462498321919L)) {
                BusinessChatTitleBarSubtitleComponentImpl.A04 = null;
            }
        }
    }
}
