package X;

import com.facebook.smartcapture.ui.drawable.DashedOvalView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iDN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99832iDN implements Runnable {
    public static final String __redex_internal_original_name = "DashedOvalView$finishTransitionRunnable$1";
    public final /* synthetic */ DashedOvalView A00;

    public RunnableC99832iDN(DashedOvalView dashedOvalView) {
        this.A00 = dashedOvalView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DashedOvalView dashedOvalView = this.A00;
        dashedOvalView.A0A = C0PC.A0N;
        dashedOvalView.invalidate();
        Function0 function0 = dashedOvalView.A0B;
        dashedOvalView.A0B = null;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
