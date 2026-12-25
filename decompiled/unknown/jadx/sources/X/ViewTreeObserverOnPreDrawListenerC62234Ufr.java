package X;

import android.view.ViewTreeObserver;
import com.facebook.messaging.montage.viewer.reaction.MontageMessageReactionViewModel;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import java.lang.ref.WeakReference;

/* renamed from: X.Ufr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62234Ufr implements ViewTreeObserver.OnPreDrawListener {
    public MontageMessageReactionViewModel A00;
    public WeakReference A01;
    public boolean A02;

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = (MontageViewerReactionsOverlayView) this.A01.get();
        if (montageViewerReactionsOverlayView == null) {
            return true;
        }
        AbstractC57875Sfu.A1A(montageViewerReactionsOverlayView, this);
        montageViewerReactionsOverlayView.A0b(this.A00, this.A02);
        return true;
    }
}
