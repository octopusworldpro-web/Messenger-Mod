package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;

/* loaded from: classes13.dex */
public final class YG3 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerMastersPressInputs$releaseLatch$1";
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;

    public YG3(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmersiveCenterRing A28;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        AbstractC68976Xfa.A09(msgrQuicksnapComposerFragment);
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
        if (msgrQuicksnapImmersiveDialPicker == null || (A28 = msgrQuicksnapComposerFragment.A28()) == null) {
            return;
        }
        A28.setOffset(msgrQuicksnapImmersiveDialPicker.A00);
    }
}
