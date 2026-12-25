package X;

import android.view.View;

/* renamed from: X.MTk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44177MTk implements Runnable {
    public static final String __redex_internal_original_name = "BlockedPeopleAccessibilityFocusRequest$restoreFocusWhenMounted$runnable$1";
    public int A00 = 3;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C42544Led A02;

    public RunnableC44177MTk(View view, C42544Led c42544Led) {
        this.A02 = c42544Led;
        this.A01 = view;
    }

    @Override // java.lang.Runnable
    public void run() {
        C42544Led c42544Led = this.A02;
        if (c42544Led.A02) {
            View view = this.A01;
            if (!view.isAttachedToWindow() || !view.hasWindowFocus() || (C2LV.A00(view) == null && !C2LV.A0B(C2LV.A01(view)))) {
                int i = this.A00 - 1;
                this.A00 = i;
                if (i > 0) {
                    view.postDelayed(this, 100L);
                    return;
                }
            }
            c42544Led.A00();
        }
    }
}
