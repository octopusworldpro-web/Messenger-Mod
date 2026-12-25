package X;

import android.view.View;

/* renamed from: X.epB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89708epB implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewToolbarController$requestCloseButtonAccessibilityFocus$1";
    public final /* synthetic */ View A00;

    public RunnableC89708epB(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        if (view.isShown() && view.hasWindowFocus() && AbstractC89524dT.A00(view.getContext())) {
            view.requestFocus();
            C2LV.A0B(view);
        }
    }
}
