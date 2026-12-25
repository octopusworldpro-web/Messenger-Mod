package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public final class YKU implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$setUpTopBarAndAudience$deferredTopRowSetup$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;

    public YKU(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A01 = msgrQuicksnapComposerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (msgrQuicksnapComposerFragment.mView == null || !msgrQuicksnapComposerFragment.isAdded()) {
            return;
        }
        AbstractC68939Xen.A04(this.A00, msgrQuicksnapComposerFragment);
    }
}
