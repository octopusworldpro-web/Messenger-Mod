package X;

import android.os.Handler;

/* renamed from: X.es7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89890es7 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$onFirstRealFramePresentedSupportChanged$1";
    public final /* synthetic */ C81466cMo A00;

    public RunnableC89890es7(C81466cMo c81466cMo) {
        this.A00 = c81466cMo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81466cMo c81466cMo = this.A00;
        if (c81466cMo.A1M != null) {
            Handler handler = c81466cMo.A0K;
            Runnable runnable = c81466cMo.A0a;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 500L);
        }
    }
}
