package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YEv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70426YEv implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentOverflowAndNavbarKt$showSingleStackOverflowMenu$1$onMuteClicked$2";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;

    public RunnableC70426YEv(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        if (msgrQuicksnapViewerFragment.isAdded()) {
            msgrQuicksnapViewerFragment.A1Y();
        }
    }
}
