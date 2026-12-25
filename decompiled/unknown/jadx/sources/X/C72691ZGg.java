package X;

import android.content.Context;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.MessageSentLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;

/* renamed from: X.ZGg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72691ZGg extends AbstractC39823KEn {
    public Context A00;
    public C77814bJv A01;

    @Override // X.C1KN
    public String Dkh() {
        return "MediaSendSurveyPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -685949764) {
            if (A07 != -407789347) {
                if (A07 == 1400325653 && str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent")) {
                    AbstractC202449xt.A02((StartSendMessageLoggingEvent) interfaceC85054Lj);
                    return;
                }
            } else if (str.equals(AbstractC166098Op.A00(561))) {
                AbstractC202449xt.A00(this.A00, (MessageSentLoggingEvent) interfaceC85054Lj);
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent")) {
            AbstractC202449xt.A01((EndSendMessageLoggingEvent) interfaceC85054Lj);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
