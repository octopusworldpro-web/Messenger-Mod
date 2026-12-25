package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.YCm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70365YCm implements Runnable {
    public static final String __redex_internal_original_name = "CdsScreenNativeLoadingViewHandler$hideLoadingView$1";
    public final /* synthetic */ XG5 A00;

    public RunnableC70365YCm(XG5 xg5) {
        this.A00 = xg5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout = this.A00.A00;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(frameLayout);
                frameLayout.removeAllViews();
            }
        }
    }
}
