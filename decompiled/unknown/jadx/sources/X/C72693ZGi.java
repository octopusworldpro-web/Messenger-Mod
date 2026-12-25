package X;

import com.facebook.messaging.msys.thread.gadget.nudge.event.UpdateGadgetPetNudgeEvent;

/* renamed from: X.ZGi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72693ZGi extends AbstractC39823KEn {
    public C77799bJg A00;
    public InterfaceC80773c9o A01;

    @Override // X.C1KN
    public String Dkh() {
        return "GadgetPetNudgePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.messaging.msys.thread.gadget.nudge.event.UpdateGadgetPetNudgeEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        UpdateGadgetPetNudgeEvent updateGadgetPetNudgeEvent = (UpdateGadgetPetNudgeEvent) interfaceC85054Lj;
        InterfaceC80773c9o interfaceC80773c9o = this.A01;
        C91a Azs = interfaceC80773c9o.Azs(C93C.class);
        if (Azs == null) {
            throw AnonymousClass001.A0O();
        }
        X03 x03 = updateGadgetPetNudgeEvent.A00;
        if (C65054Vlt.areEqual(x03, ((C93C) Azs).A00)) {
            return;
        }
        interfaceC80773c9o.GFU(new C93C(x03));
    }
}
