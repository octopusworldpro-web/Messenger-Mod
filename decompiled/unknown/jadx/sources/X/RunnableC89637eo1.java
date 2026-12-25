package X;

import android.os.Handler;
import android.os.SystemClock;

/* renamed from: X.eo1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89637eo1 implements Runnable {
    public static final String __redex_internal_original_name = "AnomalyDetector$FreezeDetector$1";
    public final /* synthetic */ C86899dy8 A00;

    public RunnableC89637eo1(C86899dy8 c86899dy8) {
        this.A00 = c86899dy8;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86899dy8 c86899dy8 = this.A00;
        if (SystemClock.uptimeMillis() - c86899dy8.A00 > 5000) {
            C15700sj.A0K("AnomalyDetector", "Freeze Detected - we did not receive input frames for over %d ms", AnonymousClass001.A1W(5000));
            c86899dy8.A01++;
            if (c86899dy8.A03 != null) {
                C15700sj.A0E("AnomalyDetector", "Freeze detected");
            }
        }
        Handler handler = c86899dy8.A02;
        if (handler != null) {
            handler.postDelayed(c86899dy8.A04, 5000L);
        }
    }
}
