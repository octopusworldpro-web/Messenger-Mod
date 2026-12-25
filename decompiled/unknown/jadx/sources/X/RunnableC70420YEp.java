package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YEp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70420YEp implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragment$postPendingReplyOverlayDismissal$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;

    public RunnableC70420YEp(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = msgrQuicksnapViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WJi wJi;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        if (msgrQuicksnapViewerFragment.isAdded() && msgrQuicksnapViewerFragment.A0y) {
            msgrQuicksnapViewerFragment.A0y = false;
            Fragment A0S = AbstractC65050Vlo.A0S(msgrQuicksnapViewerFragment);
            if (!(A0S instanceof WJi) || (wJi = (WJi) A0S) == null) {
                msgrQuicksnapViewerFragment.A2H();
            } else {
                wJi.A1q();
            }
        }
    }
}
