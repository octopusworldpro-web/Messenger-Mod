package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class MRO implements Runnable {
    public static final String __redex_internal_original_name = "MigAlertDialogListView$render$1$1$1$1$3";
    public final /* synthetic */ View A00;

    public MRO(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        if (view.isAttachedToWindow()) {
            view.performAccessibilityAction(64, null);
            if (view.isInTouchMode()) {
                return;
            }
            view.requestFocus();
        }
    }
}
