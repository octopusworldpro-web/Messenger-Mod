package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class VB5 implements Runnable {
    public static final String __redex_internal_original_name = "SdkCallbackTimeout$startTimeout$2$1";
    public final /* synthetic */ RunnableC90727f7d A00;
    public final /* synthetic */ C86109djN A01;

    public VB5(RunnableC90727f7d runnableC90727f7d, C86109djN c86109djN) {
        this.A01 = c86109djN;
        this.A00 = runnableC90727f7d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86109djN c86109djN = this.A01;
        Handler handler = c86109djN.A00;
        RunnableC90727f7d runnableC90727f7d = this.A00;
        handler.removeCallbacks(runnableC90727f7d);
        c86109djN.A01.remove(runnableC90727f7d);
    }
}
