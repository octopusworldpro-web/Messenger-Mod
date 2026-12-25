package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent;

/* loaded from: classes14.dex */
public final class ZIZ extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C1417576e A05;
    public final AnonymousClass959 A06;
    public final BRS A07;
    public final C77897bLK A08;

    public ZIZ(C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77897bLK c77897bLK) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(anonymousClass959);
        this.A05 = c1417576e;
        this.A06 = anonymousClass959;
        this.A08 = c77897bLK;
        this.A01 = c77897bLK.A01;
        this.A04 = c77897bLK.A02;
        this.A00 = c77897bLK.A00;
        this.A07 = c77897bLK.A03;
        this.A02 = AbstractC27091bA.A00(66365);
        this.A03 = AbstractC27091bA.A00(66366);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DragAndDropSendPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A05;
        C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(this.A02);
        C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(this.A03);
        Capabilities A00 = this.A06.A00();
        R3R.A00(this.A01, this.A04, A00, c1417576e, c20807AKw, c20806AKv, (SendDroppedMediaEvent) interfaceC85054Lj, this.A07, this.A00);
    }
}
