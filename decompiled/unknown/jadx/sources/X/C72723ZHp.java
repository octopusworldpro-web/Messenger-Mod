package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;

/* renamed from: X.ZHp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72723ZHp extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C95I A03;
    public final C77875bKu A04;

    public C72723ZHp(C77875bKu c77875bKu, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A04 = c77875bKu;
        String str = c77875bKu.A02;
        this.A00 = c77875bKu.A00;
        this.A01 = c77875bKu.A01;
        C95I A00 = C95I.A00("");
        this.A03 = A00;
        A00.A00 = str;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MDotMePrefillTextPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent")) {
            BET.A01(this.A02, this.A03, (OnThreadReopenedEvent) interfaceC85054Lj);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            BET.A00(this.A00, this.A01, this.A03, (MessageSentEvent) interfaceC85054Lj);
        }
    }
}
