package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;

/* renamed from: X.ZHd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72711ZHd extends AbstractC39823KEn {
    public final ThreadKey A00;
    public final C95I A01;
    public final C77830bKB A02;

    public C72711ZHd(C77830bKB c77830bKB) {
        this.A02 = c77830bKB;
        this.A00 = c77830bKB.A00;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A01 = A0S;
        A0S.A00 = AbstractC213519w.A12();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SendListenerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(555))) {
            if (!str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            AQQ.A00(this.A00, (MessageSentEvent) interfaceC85054Lj, (java.util.Set) this.A01.A00);
            return;
        }
        SetSendListenerEvent setSendListenerEvent = (SetSendListenerEvent) interfaceC85054Lj;
        C95I c95i = this.A01;
        C65054Vlt.A14(c95i);
        java.util.Set set = (java.util.Set) c95i.A00;
        if (set != null) {
            set.add(AbstractC213519w.A0y(setSendListenerEvent.A00));
        }
    }
}
