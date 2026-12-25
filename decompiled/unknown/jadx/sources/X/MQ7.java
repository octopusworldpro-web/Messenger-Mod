package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class MQ7 implements Runnable {
    public static final String __redex_internal_original_name = "AccessibilityUtil$setFocusOnFirstAvailableView$1";
    public final /* synthetic */ View A00;

    public MQ7(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View A01 = C2LV.A01(this.A00);
        if (A01 != null) {
            C2LV.A0B(A01);
        }
    }
}
