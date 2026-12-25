package X;

import com.facebook.messaging.montage.viewer.reaction.MontageMessageReactionViewModel;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;

/* loaded from: classes12.dex */
public final class VA3 implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$showReactionOverlay$1";
    public final /* synthetic */ C58263SmR A00;
    public final /* synthetic */ MontageMessageReactionViewModel A01;

    public VA3(C58263SmR c58263SmR, MontageMessageReactionViewModel montageMessageReactionViewModel) {
        this.A00 = c58263SmR;
        this.A01 = montageMessageReactionViewModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView;
        C58263SmR c58263SmR = this.A00;
        C2DS c2ds = c58263SmR.A0w;
        if (c2ds != null && (montageViewerReactionsOverlayView = (MontageViewerReactionsOverlayView) c2ds.A01()) != null) {
            montageViewerReactionsOverlayView.A0b(this.A01, false);
        }
        C2DS c2ds2 = c58263SmR.A0w;
        if (c2ds2 != null) {
            c2ds2.A04();
        }
    }
}
