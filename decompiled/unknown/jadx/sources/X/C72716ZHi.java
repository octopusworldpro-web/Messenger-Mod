package X;

import com.facebook.xapp.messaging.composer.draftlistener.event.SetDraftListenerEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.ZHi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72716ZHi extends AbstractC39823KEn {
    public final C95I A00;
    public final C95I A01;
    public final C77803bJk A02;
    public final C95I A03;

    public C72716ZHi(C77803bJk c77803bJk) {
        this.A02 = c77803bJk;
        C95I A00 = C95I.A00(false);
        this.A00 = A00;
        C95I A002 = C95I.A00(null);
        this.A01 = A002;
        this.A03 = C95I.A00(false);
        A00.A00 = false;
        A002.A00 = AbstractC213519w.A0y(null);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DraftListenerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1649434904:
                if (str.equals("com.facebook.xapp.messaging.feature.typingindicator.event.UserCancelTypingEvent")) {
                    AbstractC20917APz.A01(this.A00, (WeakReference) this.A01.A00);
                    return;
                }
                break;
            case -1415575294:
                if (str.equals(AbstractC166098Op.A00(627))) {
                    AbstractC20917APz.A02(this.A00, (WeakReference) this.A01.A05());
                    return;
                }
                break;
            case -854425366:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.SendTextEvent")) {
                    AbstractC20917APz.A00(this.A00, (WeakReference) this.A01.A05());
                    return;
                }
                break;
            case 197677824:
                if (str.equals(AbstractC166098Op.A00(495))) {
                    C95I c95i = this.A01;
                    C65054Vlt.A14(c95i);
                    c95i.A00 = AbstractC213519w.A0y(((SetDraftListenerEvent) interfaceC85054Lj).A00);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
