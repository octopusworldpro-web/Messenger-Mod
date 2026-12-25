package X;

import android.widget.FrameLayout;

/* renamed from: X.YCl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70364YCl implements Runnable {
    public static final String __redex_internal_original_name = "CdsScreenErrorViewHandler$hideErrorView$1";
    public final /* synthetic */ W10 A00;

    public RunnableC70364YCl(W10 w10) {
        this.A00 = w10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout = this.A00.A00;
        if (frameLayout != null) {
            AbstractC65050Vlo.A1C(frameLayout);
            frameLayout.removeAllViews();
        }
    }
}
