package X;

import android.view.Choreographer;

/* renamed from: X.Vra, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65375Vra implements Runnable {
    public static final String __redex_internal_original_name = "RenderCallbackQueue$1";
    public final /* synthetic */ C65374VrZ A00;

    public RunnableC65375Vra(C65374VrZ c65374VrZ) {
        this.A00 = c65374VrZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Choreographer.getInstance().postFrameCallback(this.A00.A02);
    }
}
