package X;

import android.animation.ValueAnimator;

/* renamed from: X.YFl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70442YFl implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerAnimationHelper$playCaptionEasterEgg$1";
    public final /* synthetic */ ValueAnimator A00;

    public RunnableC70442YFl(ValueAnimator valueAnimator) {
        this.A00 = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.cancel();
    }
}
