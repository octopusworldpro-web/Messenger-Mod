package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;

/* loaded from: classes14.dex */
public final class ZH8 extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77772bJF A02;

    @Override // X.C1KN
    public String Dkh() {
        return "AiMemesCacheInvalidatorPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC71805Yoi.A1R(interfaceC85054Lj, str)) {
            AbstractC76085agw.A00(this.A00, this.A01);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            AbstractC76085agw.A01(this.A00, this.A01, (RenderedMessagesComposerEvent) interfaceC85054Lj);
        }
    }
}
