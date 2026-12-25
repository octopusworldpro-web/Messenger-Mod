package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;

/* loaded from: classes14.dex */
public final class ZHN extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77854bKZ A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "SafetyInterventionComposerBlockImpressionHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1T(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A03;
        B8Y.A00(this.A00, this.A01, (ComposerBlockImpressionEvent) interfaceC85054Lj, c1417576e);
    }
}
