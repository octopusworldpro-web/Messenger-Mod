package X;

import android.animation.ValueAnimator;

/* renamed from: X.YFj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70440YFj implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCapturePresentationRenderer$playCaptureCelebration$1$1";
    public final /* synthetic */ ValueAnimator A00;

    public RunnableC70440YFj(ValueAnimator valueAnimator) {
        this.A00 = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.cancel();
    }
}
