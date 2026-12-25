package X;

import android.view.ViewGroup;

/* loaded from: classes10.dex */
public final class P4L implements Runnable {
    public static final String __redex_internal_original_name = "AiBotNestedScrollingLayout$toggleNullStateWithFadeAnimation$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ C45457Msq A01;

    public P4L(ViewGroup viewGroup, C45457Msq c45457Msq) {
        this.A00 = viewGroup;
        this.A01 = c45457Msq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setAlpha(1.0f);
        C45457Msq.A02(this.A01);
    }
}
