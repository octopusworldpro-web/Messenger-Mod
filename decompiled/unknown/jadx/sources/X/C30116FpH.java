package X;

import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.HatchChatClient;

/* renamed from: X.FpH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30116FpH implements InterfaceC31919Gkm {
    public InterfaceC31853Gji A00;
    public InterfaceC32046GnR A01;
    public volatile boolean A02;

    public static final C30116FpH A00(InterfaceC32046GnR interfaceC32046GnR) {
        C65054Vlt.A13(interfaceC32046GnR);
        return (C30116FpH) interfaceC32046GnR.DJq(C30116FpH.class, new C57922Sgg(interfaceC32046GnR, 89));
    }

    public final void A01() {
        if (!this.A02) {
            HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
            InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
            String str = interfaceC32015Gmc != null ? ((MessengerHatchHostServices) interfaceC32015Gmc).A0K : null;
            String str2 = hatchChatClient.A0J;
            if (str != null && str.equals(str2)) {
                return;
            }
        }
        throw AbstractC213519w.A0g();
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A02 = true;
        AnonymousClass001.A07().post(new RunnableC30580G1v(this));
    }
}
