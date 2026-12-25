package X;

import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;

/* loaded from: classes14.dex */
public final class ZH0 extends AbstractC39823KEn {
    public C136986tt A00;
    public C77856bKb A01;
    public C8Fz A02;

    @Override // X.C1KN
    public String Dkh() {
        return "MailboxCallbackTrackerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent")) {
            AbstractC194389hE.A00(this.A00, (EndSendMessageLoggingEvent) interfaceC85054Lj, this.A02);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            C65054Vlt.A13(this.A00);
            C136986tt.A00.clear();
        }
    }
}
