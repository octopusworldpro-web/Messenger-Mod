package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;

/* loaded from: classes5.dex */
public final class AR3 implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02 = C57742wP.A02(180364);
    public final C13Y A03 = C57762wR.A00(49421);
    public final ThreadKey A04;

    public AR3(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A04 = threadKey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66804);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GrowthPromotionNfbConversionEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
            throw AbstractC213819z.A0N(str);
        }
        OnSendingMessageSent onSendingMessageSent = (OnSendingMessageSent) interfaceC85054Lj;
        AR5 ar5 = (AR5) AbstractC213519w.A0l(this.A01);
        ThreadKey threadKey = this.A04;
        AR7 ar7 = (AR7) ar5.A01.remove(threadKey);
        if (ar7 == null || AbstractC213819z.A08(ar5.A00) - ar7.A02 > 1800000) {
            return;
        }
        String id = onSendingMessageSent.A01.getId();
        C134366p4.A02(this.A00, (C134366p4) AbstractC213519w.A0l(this.A03), threadKey, "GrowthPromotionNfbConversionEventHandler").A04(new C62754UoU(this, ar7, id));
    }
}
