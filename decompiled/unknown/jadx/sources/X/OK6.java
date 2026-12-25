package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OK6 {
    public ThreadKey A00;
    public InterfaceC50934PSx A01;
    public InterfaceC109265cX A02;
    public final InterfaceC91480fLf A03 = new C45213MoW(this, 0);

    @NeverInline
    public OK6() {
    }

    public final void A00() {
        this.A01 = null;
        InterfaceC109265cX interfaceC109265cX = this.A02;
        if (interfaceC109265cX != null) {
            interfaceC109265cX.G64(this.A03);
        }
        this.A02 = null;
        this.A00 = null;
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC50934PSx interfaceC50934PSx, SurfaceKey surfaceKey) {
        C65054Vlt.A0v(fbUserSession);
        if (threadKey.A1m()) {
            this.A00 = threadKey;
            this.A01 = interfaceC50934PSx;
            InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(new MailboxThreadSourceKey(threadKey, surfaceKey, true));
            this.A02 = AhY;
            if (AhY != null) {
                AhY.A94(this.A03);
            }
        }
    }
}
