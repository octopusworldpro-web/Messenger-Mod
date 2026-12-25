package X;

import android.animation.ValueAnimator;

/* renamed from: X.iDl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99856iDl implements Runnable {
    public static final String __redex_internal_original_name = "HeartsDecorationView$deferredDetachRunnable$1";
    public final /* synthetic */ C92654fh2 A00;

    public RunnableC99856iDl(C92654fh2 c92654fh2) {
        this.A00 = c92654fh2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C92654fh2 c92654fh2 = this.A00;
        c92654fh2.A08 = true;
        c92654fh2.A03 = null;
        for (C95935gnh c95935gnh : c92654fh2.A06) {
            c95935gnh.A09.cancel();
            ValueAnimator valueAnimator = c95935gnh.A08;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c95935gnh.A0D = null;
        }
        c92654fh2.A01.removeCallbacksAndMessages(null);
    }
}
