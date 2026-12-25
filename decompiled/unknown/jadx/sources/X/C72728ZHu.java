package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.ZHu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72728ZHu extends AbstractC39823KEn {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC80773c9o A03;
    public final C77778bJL A04;

    public C72728ZHu(C77778bJL c77778bJL, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A13(interfaceC80773c9o);
        this.A03 = interfaceC80773c9o;
        this.A04 = c77778bJL;
        this.A01 = c77778bJL.A01;
        this.A00 = c77778bJL.A00;
        this.A02 = c77778bJL.A02;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BizAiAgentReconsiderationBlockCTAHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        InterfaceC80773c9o interfaceC80773c9o = this.A03;
        FbUserSession fbUserSession = this.A01;
        AbstractC109998lVa.A00(this.A00, fbUserSession, this.A02, interfaceC80773c9o, (CtaClickEvent) interfaceC85054Lj);
    }
}
