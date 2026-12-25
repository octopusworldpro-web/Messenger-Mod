package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.textchangelistener.event.SetTextChangedListenerEvent;

/* renamed from: X.ZHe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72712ZHe extends AbstractC39823KEn {
    public final ThreadKey A00;
    public final C95I A01;
    public final C77832bKD A02;

    public C72712ZHe(C77832bKD c77832bKD) {
        this.A02 = c77832bKD;
        this.A00 = c77832bKD.A00;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A01 = A0S;
        A0S.A00 = AbstractC26531aD.A00();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TextChangeListenerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(604))) {
            if (!str.equals("com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal")) {
                throw AbstractC213819z.A0N(str);
            }
            AbstractC75092aLc.A00(this.A00, (java.util.Set) this.A01.A05());
            return;
        }
        SetTextChangedListenerEvent setTextChangedListenerEvent = (SetTextChangedListenerEvent) interfaceC85054Lj;
        C95I c95i = this.A01;
        C65054Vlt.A14(c95i);
        java.util.Set set = (java.util.Set) c95i.A00;
        if (set != null) {
            set.add(setTextChangedListenerEvent.A00);
        }
    }
}
