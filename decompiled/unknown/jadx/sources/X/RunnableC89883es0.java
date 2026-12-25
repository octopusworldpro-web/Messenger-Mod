package X;

import android.app.Activity;
import android.view.ViewGroup;
import android.view.Window;

/* renamed from: X.es0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89883es0 implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$GrootPlayerListenerImpl$maybePreventExcessiveLooping$1";
    public final /* synthetic */ C189789Xi A00;

    public RunnableC89883es0(C189789Xi c189789Xi) {
        this.A00 = c189789Xi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window;
        ViewGroup viewGroup = this.A00.A07;
        Activity A0F = AbstractC65050Vlo.A0F(viewGroup != null ? viewGroup.getContext() : null);
        if (A0F == null || A0F.isDestroyed() || A0F.isFinishing() || (window = A0F.getWindow()) == null) {
            return;
        }
        window.clearFlags(128);
    }
}
