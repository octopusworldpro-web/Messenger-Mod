package X;

import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import com.facebook.xapp.messaging.composer.textchangelistener.event.SetTextChangedListenerEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9OF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9OF implements C1KN {
    public final C179568sw A00;
    public final InterfaceC92356fag A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public C9OF(C179568sw c179568sw, InterfaceC92356fag interfaceC92356fag) {
        this.A01 = interfaceC92356fag;
        this.A00 = c179568sw;
        Integer num = C0PC.A0C;
        this.A02 = C0T0.A00(num, new C21839ArW(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A03 = C0T0.A00(num, new C21839ArW(this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AutoDismissReactionHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated")) {
            throw AbstractC213819z.A0N(str);
        }
        InterfaceC92356fag interfaceC92356fag = this.A01;
        interfaceC92356fag.AtP(SetSendListenerEvent.A00((BRC) this.A02.getValue()));
        InterfaceC80561c65 interfaceC80561c65 = (InterfaceC80561c65) this.A03.getValue();
        C65054Vlt.A17(interfaceC80561c65, 0);
        interfaceC92356fag.AtP(new SetTextChangedListenerEvent(interfaceC80561c65));
    }
}
