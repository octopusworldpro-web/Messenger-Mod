package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YEr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70422YEr implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentFireworksKt$openCountdownGame$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;

    public RunnableC70422YEr(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        msgrQuicksnapViewerFragment.A1E = false;
        C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0c();
        }
        msgrQuicksnapViewerFragment.A2a = null;
        msgrQuicksnapViewerFragment.A2e = false;
        msgrQuicksnapViewerFragment.A10 = false;
        msgrQuicksnapViewerFragment.A1L = false;
        msgrQuicksnapViewerFragment.A2c = null;
    }
}
