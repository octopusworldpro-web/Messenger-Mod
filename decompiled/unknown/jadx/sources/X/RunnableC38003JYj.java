package X;

import android.os.Looper;

/* renamed from: X.JYj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38003JYj implements Runnable {
    public static final String __redex_internal_original_name = "HandlerUtils$DefaultIdleUiSurfaceHandler$2";
    public final /* synthetic */ C5X5 A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC38003JYj(C5X5 c5x5, Runnable runnable) {
        this.A01 = runnable;
        this.A00 = c5x5;
    }

    @Override // java.lang.Runnable
    public void run() {
        Looper.myQueue().addIdleHandler(new JBi(this.A00, this.A01));
    }
}
