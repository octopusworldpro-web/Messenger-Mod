package X;

import android.view.View;

/* renamed from: X.ex6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90197ex6 implements Runnable {
    public static final String __redex_internal_original_name = "LiteCameraView$showDualCameraPip$3";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C83926d5y A01;

    public RunnableC90197ex6(View view, C83926d5y c83926d5y) {
        this.A00 = view;
        this.A01 = c83926d5y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.getVisibility() == 0) {
            C83926d5y c83926d5y = this.A01;
            if (c83926d5y.A0A != null) {
                C83926d5y.A03(c83926d5y);
                C83926d5y.A04(c83926d5y);
            }
        }
    }
}
