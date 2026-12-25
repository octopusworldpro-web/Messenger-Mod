package X;

import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;

/* loaded from: classes14.dex */
public final class ZH9 extends AbstractC39823KEn {
    public InterfaceC80773c9o A00;
    public C1417576e A01;
    public C77809bJq A02;

    @Override // X.C1KN
    public String Dkh() {
        return "BelowComposerSpacePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
            ActivateEvent activateEvent = (ActivateEvent) interfaceC85054Lj;
            InterfaceC80773c9o interfaceC80773c9o = this.A00;
            C91a Azs = interfaceC80773c9o.Azs(C22686BJx.class);
            if (Azs == null) {
                throw AnonymousClass001.A0O();
            }
            interfaceC80773c9o.GFU(new C22686BJx(activateEvent.Epm(), ((C22686BJx) Azs).A01));
            return;
        }
        if (!AbstractC71804Yoh.A1T(str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A01;
        C91a Azs2 = this.A00.Azs(C1838091r.class);
        if (Azs2 == null) {
            throw AnonymousClass001.A0O();
        }
        C1838091r c1838091r = (C1838091r) Azs2;
        C65054Vlt.A17(c1417576e, 0);
        if (c1838091r.A03) {
            C189219Uz.A03(c1417576e, new UpdateSoftInput(false, c1838091r.A00));
        }
    }
}
