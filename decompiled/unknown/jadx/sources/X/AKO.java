package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;

/* loaded from: classes5.dex */
public final class AKO implements C1KN {
    public InterfaceC85134Lr A00;
    public final Context A01;
    public final FbUserSession A02;
    public final AbstractC62613Dx A03;

    public AKO(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InvalidSendsEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AbstractC62613Dx abstractC62613Dx;
        MailboxCallback c32225GrX;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            ThreadKey threadKey = ((OnThreadVisible) interfaceC85054Lj).A00;
            if (!ThreadKey.A0u(threadKey) || !threadKey.A1l()) {
                return;
            }
            abstractC62613Dx = this.A03;
            c32225GrX = new GqM(threadKey, this, 10);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            ThreadKey threadKey2 = ((OnThreadNoLongerVisible) interfaceC85054Lj).A00;
            if (!ThreadKey.A0u(threadKey2) || !threadKey2.A1l()) {
                return;
            }
            abstractC62613Dx = this.A03;
            c32225GrX = new C32225GrX(this, 2);
        }
        abstractC62613Dx.A0A(c32225GrX);
    }
}
