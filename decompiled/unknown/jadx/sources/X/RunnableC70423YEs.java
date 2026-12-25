package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.YEs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70423YEs implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentFireworksKt$prepareFireworksGameInviteAtViewerOpen$onTierRead$1$1";
    public final /* synthetic */ WeakReference A00;

    public RunnableC70423YEs(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00.get();
        if (msgrQuicksnapViewerFragment != null) {
            AbstractC68926XeU.A03(msgrQuicksnapViewerFragment);
        }
    }
}
