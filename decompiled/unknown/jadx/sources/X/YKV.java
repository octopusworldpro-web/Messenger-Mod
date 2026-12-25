package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public final class YKV implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$startStepwiseSetup$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;

    public YKV(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A01 = msgrQuicksnapComposerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        InterfaceC23883BqS.A06(msgrQuicksnapComposerFragment.A3y, true);
        this.A00.post(msgrQuicksnapComposerFragment.A3Z);
    }
}
