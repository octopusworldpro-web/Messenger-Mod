package X;

/* renamed from: X.kqd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107722kqd implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerSurfaceAndLayoutKt$stopReuseReturnContainerRefit$1";
    public final /* synthetic */ C189789Xi A00;

    public RunnableC107722kqd(C189789Xi c189789Xi) {
        this.A00 = c189789Xi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189789Xi c189789Xi = this.A00;
        ViewOnLayoutChangeListenerC107331kjj viewOnLayoutChangeListenerC107331kjj = c189789Xi.A0D;
        if (viewOnLayoutChangeListenerC107331kjj != null) {
            viewOnLayoutChangeListenerC107331kjj.A06 = true;
            viewOnLayoutChangeListenerC107331kjj.A03.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC107331kjj);
            viewOnLayoutChangeListenerC107331kjj.A02.removeCallbacks(viewOnLayoutChangeListenerC107331kjj.A04);
        }
        c189789Xi.A0D = null;
    }
}
