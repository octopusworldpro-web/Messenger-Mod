package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YEt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70424YEt implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentFireworksKt$requestFireworksReaction$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;

    public RunnableC70424YEt(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        if (msgrQuicksnapViewerFragment.A1L) {
            AbstractC68926XeU.A03(msgrQuicksnapViewerFragment);
        }
        msgrQuicksnapViewerFragment.A2e = AbstractC68926XeU.A07(msgrQuicksnapViewerFragment, false);
    }
}
