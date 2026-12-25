package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;

/* renamed from: X.YCc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70355YCc implements Runnable {
    public static final String __redex_internal_original_name = "AutoScrollHelper$ScrollAnimationRunnable";
    public final /* synthetic */ ViewOnTouchListenerC69202Xkx A00;

    public RunnableC70355YCc(ViewOnTouchListenerC69202Xkx viewOnTouchListenerC69202Xkx) {
        this.A00 = viewOnTouchListenerC69202Xkx;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewOnTouchListenerC69202Xkx viewOnTouchListenerC69202Xkx = this.A00;
        if (viewOnTouchListenerC69202Xkx.A08) {
            if (viewOnTouchListenerC69202Xkx.A0B) {
                viewOnTouchListenerC69202Xkx.A0B = false;
                C68616XTr c68616XTr = viewOnTouchListenerC69202Xkx.A05;
                long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                c68616XTr.A06 = currentAnimationTimeMillis;
                c68616XTr.A07 = -1L;
                c68616XTr.A05 = currentAnimationTimeMillis;
                c68616XTr.A00 = 0.5f;
            }
            C68616XTr c68616XTr2 = viewOnTouchListenerC69202Xkx.A05;
            if ((c68616XTr2.A07 > 0 && AnimationUtils.currentAnimationTimeMillis() > c68616XTr2.A07 + c68616XTr2.A02) || !viewOnTouchListenerC69202Xkx.A02()) {
                viewOnTouchListenerC69202Xkx.A08 = false;
                return;
            }
            if (viewOnTouchListenerC69202Xkx.A0A) {
                viewOnTouchListenerC69202Xkx.A0A = false;
                long uptimeMillis = SystemClock.uptimeMillis();
                MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                viewOnTouchListenerC69202Xkx.A02.onTouchEvent(obtain);
                obtain.recycle();
            }
            if (c68616XTr2.A05 == 0) {
                throw AnonymousClass001.A0Y("Cannot compute scroll delta before calling start()");
            }
            long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
            float A00 = C68616XTr.A00(c68616XTr2, currentAnimationTimeMillis2);
            long j = currentAnimationTimeMillis2 - c68616XTr2.A05;
            c68616XTr2.A05 = currentAnimationTimeMillis2;
            viewOnTouchListenerC69202Xkx.A04.scrollListBy((int) (j * (((-4.0f) * A00 * A00) + (A00 * 4.0f)) * c68616XTr2.A01));
            viewOnTouchListenerC69202Xkx.A02.postOnAnimation(this);
        }
    }
}
