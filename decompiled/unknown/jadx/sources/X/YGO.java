package X;

import android.animation.ValueAnimator;

/* loaded from: classes13.dex */
public final class YGO implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapSwipeFilterController$finishPendingSettle$1";
    public final /* synthetic */ C68945Xet A00;

    public YGO(C68945Xet c68945Xet) {
        this.A00 = c68945Xet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68945Xet c68945Xet = this.A00;
        ValueAnimator valueAnimator = c68945Xet.A04;
        if (valueAnimator != null) {
            c68945Xet.A04 = null;
            boolean isStarted = valueAnimator.isStarted();
            if (isStarted) {
                valueAnimator.end();
            }
            C67440WrC c67440WrC = c68945Xet.A0C;
            if (c67440WrC != null) {
                c68945Xet.A0C = null;
                if (!c68945Xet.A0S) {
                    C68945Xet.A06(c68945Xet, c67440WrC.A00, c67440WrC.A01);
                }
            }
            if (isStarted || c68945Xet.A0E()) {
                return;
            }
            c68945Xet.A0O.invoke();
        }
    }
}
