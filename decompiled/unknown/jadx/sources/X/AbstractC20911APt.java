package X;

import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;

/* renamed from: X.APt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20911APt {
    public static final void A00(InterfaceC22842BQx interfaceC22842BQx, UpdateSoftInput updateSoftInput) {
        LithoView lithoView;
        LithoView lithoView2;
        if (!updateSoftInput.A01) {
            if (interfaceC22842BQx != null) {
                C180008tf c180008tf = ((C181358w5) interfaceC22842BQx).A00;
                C180008tf.A02(c180008tf);
                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339502814923245L) || (lithoView2 = c180008tf.A0D) == null) {
                    return;
                }
                lithoView2.setVisibility(0);
                return;
            }
            return;
        }
        if (interfaceC22842BQx != null) {
            C180008tf c180008tf2 = ((C181358w5) interfaceC22842BQx).A00;
            C180008tf.A02(c180008tf2);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339502814923245L) && (lithoView = c180008tf2.A0D) != null) {
                lithoView.setVisibility(!lithoView.hasFocus() ? 8 : 0);
            }
            OSA osa = c180008tf2.A0I;
            if (osa != null) {
                OSA.A00(osa, 0L);
            }
        }
    }
}
