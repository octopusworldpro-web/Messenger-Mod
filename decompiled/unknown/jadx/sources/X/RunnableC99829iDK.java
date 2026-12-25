package X;

import android.widget.ProgressBar;

/* renamed from: X.iDK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99829iDK implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPhotoReviewFragment$loadImages$2$1$1";
    public final /* synthetic */ C94516gEg A00;

    public RunnableC99829iDK(C94516gEg c94516gEg) {
        this.A00 = c94516gEg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94516gEg c94516gEg = this.A00;
        ProgressBar progressBar = c94516gEg.A0L;
        C65054Vlt.A16(progressBar);
        AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0M(progressBar), new RunnableC99828iDJ(c94516gEg));
    }
}
