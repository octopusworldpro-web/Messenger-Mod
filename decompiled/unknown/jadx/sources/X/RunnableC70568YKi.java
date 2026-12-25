package X;

import android.view.View;

/* renamed from: X.YKi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70568YKi implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapScreenFlashController$deactivate$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ XO1 A01;

    public RunnableC70568YKi(View view, XO1 xo1) {
        this.A01 = xo1;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XO1 xo1 = this.A01;
        View view = xo1.A04;
        View view2 = this.A00;
        if (view == view2) {
            xo1.A04 = null;
            xo1.A07.removeView(view2);
            XO1.A00(xo1);
        }
    }
}
