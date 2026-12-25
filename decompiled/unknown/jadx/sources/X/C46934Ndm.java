package X;

import com.facebook.xapp.messaging.composer.aibot.event.AiFeedbackLaunchBottomSheetEvent;

/* renamed from: X.Ndm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46934Ndm extends AbstractC39823KEn {
    public C185719Ab A00;
    public C77825bK6 A01;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotFeedbackPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(475))) {
            throw AbstractC213819z.A0N(str);
        }
        C185719Ab c185719Ab = this.A00;
        C65054Vlt.A14(c185719Ab);
        AnonymousClass962 anonymousClass962 = c185719Ab.A00;
        C48118NyG c48118NyG = ((AiFeedbackLaunchBottomSheetEvent) interfaceC85054Lj).A00;
        anonymousClass962.A00(c48118NyG.A00, c48118NyG.A01, c48118NyG.A02);
    }
}
