package X;

import android.widget.FrameLayout;

/* loaded from: classes10.dex */
public final class P4M implements Runnable {
    public static final String __redex_internal_original_name = "AiBotNullStateView$updateContainerHeight$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C45463Msz A01;

    public P4M(C45463Msz c45463Msz, int i) {
        this.A01 = c45463Msz;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A0I.setLayoutParams(new FrameLayout.LayoutParams(-1, this.A00));
    }
}
