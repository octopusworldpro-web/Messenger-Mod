package X;

import android.os.SystemClock;
import android.view.animation.Interpolator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iC4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99751iC4 implements Runnable {
    public static final String __redex_internal_original_name = "FDSProgressRingDrawable$countdownStepRunnable$1";
    public final /* synthetic */ C92592ffU A00;

    public RunnableC99751iC4(C92592ffU c92592ffU) {
        this.A00 = c92592ffU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C92592ffU c92592ffU = this.A00;
        Interpolator interpolator = C92592ffU.A0T;
        float A03 = C1IJ.A03(1.0f - (SystemClock.uptimeMillis() / 0.0f), 0.0f, 1.0f);
        c92592ffU.A00 = A03;
        c92592ffU.A02 = 360.0f * A03;
        c92592ffU.invalidateSelf();
        int A01 = AbstractC57876Sfv.A01(((A03 * 100.0f) / 5.0f) - 1.0E-4f) * 5;
        if (A01 < c92592ffU.A07) {
            c92592ffU.A07 = A01;
            Function1 function1 = c92592ffU.A0F;
            if (function1 != null) {
                AbstractC45133MnC.A1W(function1, A01);
            }
        }
        if (A03 > 0.0f) {
            c92592ffU.scheduleSelf(c92592ffU.A0R, SystemClock.uptimeMillis());
        }
    }
}
