package X;

import android.os.SystemClock;
import android.view.View;

/* renamed from: X.SGy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57104SGy implements Runnable {
    public static final String __redex_internal_original_name = "FDSHapticsHelper$performHapticFeedbackSafely$$inlined$dispatchHapticFeedback$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ View A03;

    public RunnableC57104SGy(View view, View view2, int i, long j) {
        this.A01 = j;
        this.A02 = view;
        this.A03 = view2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String className;
        if (SystemClock.uptimeMillis() - this.A01 <= 100) {
            try {
                if (this.A02.getWindowToken() != null) {
                    View view = this.A03;
                    try {
                        view.performHapticFeedback(this.A00);
                    } catch (IllegalArgumentException unused) {
                        C68907Xe5.A01(C4NB.A07(view), this.A00);
                    }
                }
            } catch (NullPointerException e) {
                StackTraceElement[] stackTrace = e.getStackTrace();
                C65054Vlt.A0r(stackTrace);
                StackTraceElement stackTraceElement = (StackTraceElement) AbstractC57732wO.A07(stackTrace);
                if (stackTraceElement == null || (className = stackTraceElement.getClassName()) == null || !className.startsWith("android.view.")) {
                    throw e;
                }
                try {
                    new C55032RHd().A00(C0PC.A01, "off_main_thread_haptic_window_race", e, C92366faw.A00);
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
