package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public final class YKT implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$setUpCaptureDial$deferredDialSetup$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;

    public YKT(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A01 = msgrQuicksnapComposerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (msgrQuicksnapComposerFragment.mView == null || !msgrQuicksnapComposerFragment.isAdded() || msgrQuicksnapComposerFragment.mViewLifecycleOwnerLiveData.getValue() == null) {
            return;
        }
        AbstractC68973XfV.A07(this.A00, msgrQuicksnapComposerFragment, YXO.A00);
        MsgrQuicksnapComposerFragment.A0M(msgrQuicksnapComposerFragment);
        if (msgrQuicksnapComposerFragment.A2h(EnumC67026Wjq.A02)) {
            return;
        }
        AbstractC68976Xfa.A0A(msgrQuicksnapComposerFragment);
    }
}
