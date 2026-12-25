package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YJx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70557YJx implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentInPlaceReplyKt$reconcileRestoredInPlaceReply$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;

    public RunnableC70557YJx(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A01 = msgrQuicksnapViewerFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        if (msgrQuicksnapViewerFragment.isAdded() && msgrQuicksnapViewerFragment.mView == this.A00 && msgrQuicksnapViewerFragment.A0S == null && msgrQuicksnapViewerFragment.A24().A00.get("reply_in_place_media_id") != null) {
            ((C172838hG) AbstractC213519w.A0l(msgrQuicksnapViewerFragment.A1b)).A06(null, C5V5.A05, msgrQuicksnapViewerFragment.A1Y, XXE.A00(msgrQuicksnapViewerFragment));
            msgrQuicksnapViewerFragment.A24().A00.remove("reply_in_place_media_id");
        }
    }
}
