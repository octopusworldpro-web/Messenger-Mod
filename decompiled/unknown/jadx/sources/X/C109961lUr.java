package X;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.lUr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109961lUr {
    public View A00;
    public ViewGroup A01;
    public Runnable A02;
    public final Handler A03 = new Handler(Looper.getMainLooper());

    public final void A00() {
        View view = this.A00;
        if (view != null) {
            ViewGroup viewGroup = this.A01;
            Runnable runnable = this.A02;
            if (runnable != null) {
                this.A03.removeCallbacks(runnable);
            }
            this.A02 = null;
            if (viewGroup != null) {
                viewGroup.removeView(view);
            }
            this.A00 = null;
            if (viewGroup == null || viewGroup.getChildCount() != 0) {
                return;
            }
            viewGroup.setVisibility(8);
        }
    }
}
