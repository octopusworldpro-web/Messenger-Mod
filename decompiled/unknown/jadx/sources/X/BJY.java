package X;

import android.content.Context;
import com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BJY implements InterfaceC44582MeH {
    public InterfaceC92356fag A00;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C77638bGr) {
            InterfaceC92356fag interfaceC92356fag = this.A00;
            Integer num = C0PC.A00;
            OpenThemeCustomizationEvent openThemeCustomizationEvent = new OpenThemeCustomizationEvent();
            openThemeCustomizationEvent.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC92356fag.AtP(openThemeCustomizationEvent);
        }
    }
}
