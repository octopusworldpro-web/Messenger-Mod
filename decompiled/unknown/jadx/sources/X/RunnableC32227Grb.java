package X;

import com.facebook.video.exoserviceclient.FbVpsController;

/* renamed from: X.Grb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC32227Grb implements Runnable {
    public static final String __redex_internal_original_name = "OptimizedPlayerActivityManager$maybeReleaseStoryGrootPlayerOffUIThread$1";
    public final /* synthetic */ C1424479h A00;

    public RunnableC32227Grb(C1424479h c1424479h) {
        this.A00 = c1424479h;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C145057Oq c145057Oq = ((FbVpsController) this.A00.A05.DrS()).A0p;
        if (c145057Oq != null) {
            c145057Oq.A0K();
        }
    }
}
