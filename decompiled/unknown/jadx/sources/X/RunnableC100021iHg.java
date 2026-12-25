package X;

import android.animation.ObjectAnimator;
import android.widget.ProgressBar;

/* renamed from: X.iHg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100021iHg implements Runnable {
    public static final String __redex_internal_original_name = "DefaultCaptureOverlayFragment$setShutterProgressEnabled$1";
    public final /* synthetic */ ProgressBar A00;
    public final /* synthetic */ C94506gES A01;
    public final /* synthetic */ boolean A02;

    public RunnableC100021iHg(ProgressBar progressBar, C94506gES c94506gES, boolean z) {
        this.A01 = c94506gES;
        this.A00 = progressBar;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94506gES c94506gES = this.A01;
        if (c94506gES.isResumed()) {
            ProgressBar progressBar = c94506gES.A06;
            ProgressBar progressBar2 = this.A00;
            if (progressBar == progressBar2) {
                ObjectAnimator objectAnimator = c94506gES.A01;
                if (objectAnimator != null) {
                    objectAnimator.removeAllListeners();
                    objectAnimator.removeAllUpdateListeners();
                    objectAnimator.cancel();
                }
                if (!this.A02) {
                    AbstractC65050Vlo.A0M(progressBar2).start();
                    return;
                }
                progressBar2.setProgress(0);
                progressBar2.animate().alpha(1.0f).start();
                ObjectAnimator objectAnimator2 = c94506gES.A01;
                if (objectAnimator2 != null) {
                    objectAnimator2.addListener(c94506gES.A0G);
                    AbstractC03130Fr.A00(objectAnimator2);
                }
            }
        }
    }
}
