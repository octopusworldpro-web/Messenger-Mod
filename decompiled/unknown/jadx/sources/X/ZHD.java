package X;

import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class ZHD extends AbstractC39823KEn {
    public C77873bKs A00;
    public C8Fz A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.C1KN
    public String Dkh() {
        return "AddChatheadStatePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1R(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        AQM.A00((MessageSentEvent) interfaceC85054Lj, this.A01, this.A02, this.A03);
    }
}
