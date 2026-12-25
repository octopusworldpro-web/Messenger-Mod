package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class L2R extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final HeterogeneousMap A02;
    public final MM0 A03;

    public L2R(MM0 mm0) {
        this.A03 = mm0;
        this.A00 = mm0.A00;
        this.A01 = mm0.A01;
        this.A02 = mm0.A02;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CatchUpConversionComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC71802Yof.A00(14))) {
            throw AbstractC213819z.A0N(str);
        }
        B8I.A00(this.A00, this.A01, (MessageSentEvent) interfaceC85054Lj, this.A02);
    }
}
