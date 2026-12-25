package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YJs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70552YJs implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragment$reconcileRestoredReplyOverlay$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;

    public RunnableC70552YJs(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A01 = msgrQuicksnapViewerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        if (msgrQuicksnapViewerFragment.isAdded() && msgrQuicksnapViewerFragment.mView == this.A00 && msgrQuicksnapViewerFragment.A2Y() && AbstractC65050Vlo.A0S(msgrQuicksnapViewerFragment) == null) {
            msgrQuicksnapViewerFragment.A2H();
        }
    }
}
