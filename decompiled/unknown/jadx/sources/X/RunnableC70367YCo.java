package X;

import android.view.MotionEvent;

/* renamed from: X.YCo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70367YCo implements Runnable {
    public static final String __redex_internal_original_name = "GestureExtensionBinderUtils$GestureController$cleanupRunnable$1";
    public final /* synthetic */ Xp7 A00;

    public RunnableC70367YCo(Xp7 xp7) {
        this.A00 = xp7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Xp7 xp7 = this.A00;
        ViewOnTouchListenerC69196Xkr viewOnTouchListenerC69196Xkr = xp7.A00;
        if (viewOnTouchListenerC69196Xkr != null) {
            MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
            try {
                viewOnTouchListenerC69196Xkr.A06.onTouchEvent(obtain);
                obtain.recycle();
                xp7.A00 = null;
            } catch (Throwable th) {
                obtain.recycle();
                throw th;
            }
        }
        xp7.A01 = null;
        xp7.A02 = false;
    }
}
