package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public final class YKW implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentAudienceDialKt$markAudienceContentRenderedAfterFrame$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;

    public YKW(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        this.A01 = msgrQuicksnapComposerFragment;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC68976Xfa.A0C(this.A01, this.A00, !r2.A2F);
    }
}
