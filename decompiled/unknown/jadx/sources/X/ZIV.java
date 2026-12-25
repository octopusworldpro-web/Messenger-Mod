package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.micdrop.event.ActivateMicDropSendMenuEvent;

/* loaded from: classes14.dex */
public final class ZIV extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final AnonymousClass959 A04;
    public final InterfaceC21833ArQ A05;
    public final PU8 A06;
    public final C77900bLN A07;
    public final C1417576e A08;

    public ZIV(C77900bLN c77900bLN, C1417576e c1417576e, C1417576e c1417576e2, AnonymousClass959 anonymousClass959) {
        AbstractC213719y.A1G(c1417576e, c1417576e2, anonymousClass959);
        this.A08 = c1417576e;
        this.A03 = c1417576e2;
        this.A04 = anonymousClass959;
        this.A07 = c77900bLN;
        FbUserSession fbUserSession = c77900bLN.A01;
        this.A01 = fbUserSession;
        Fragment fragment = c77900bLN.A00;
        this.A00 = fragment;
        ThreadKey threadKey = c77900bLN.A02;
        this.A02 = threadKey;
        this.A06 = c77900bLN.A04;
        this.A05 = c77900bLN.A03;
        C9EE.A01(fragment, fbUserSession, threadKey, c1417576e);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MicDropComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(621))) {
            if (!str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            return;
        }
        C1417576e c1417576e = this.A03;
        Capabilities A00 = this.A04.A00();
        FbUserSession fbUserSession = this.A01;
        Fragment fragment = this.A00;
        ThreadKey threadKey = this.A02;
        PU8 pu8 = this.A06;
        C9EE.A00(fragment, fbUserSession, threadKey, A00, c1417576e, this.A05, (ActivateMicDropSendMenuEvent) interfaceC85054Lj, pu8);
    }
}
