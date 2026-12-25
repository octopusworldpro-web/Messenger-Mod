package X;

import com.facebook.smartcapture.ui.view.ArrowHintView;
import java.lang.ref.WeakReference;

/* renamed from: X.iGJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99945iGJ implements Runnable {
    public static final String __redex_internal_original_name = "DefaultSelfieCaptureOverlayFragment$startArrowAnimation$stateChangeArrowAnimator$1";
    public final /* synthetic */ Runnable A00;
    public final /* synthetic */ WeakReference A01;

    public RunnableC99945iGJ(Runnable runnable, WeakReference weakReference) {
        this.A00 = runnable;
        this.A01 = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.run();
        ArrowHintView arrowHintView = (ArrowHintView) this.A01.get();
        if (arrowHintView != null) {
            arrowHintView.A02();
        }
    }
}
