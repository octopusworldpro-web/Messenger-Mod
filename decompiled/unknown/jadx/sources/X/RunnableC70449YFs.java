package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.YFs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70449YFs implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$viewHoldCap$1";
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;

    public RunnableC70449YFs(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        if (msgrQuicksnapComposerFragment.A2f) {
            MsgrQuicksnapComposerFragment.A0O(msgrQuicksnapComposerFragment, "capped");
            msgrQuicksnapComposerFragment.A1Z();
        }
    }
}
