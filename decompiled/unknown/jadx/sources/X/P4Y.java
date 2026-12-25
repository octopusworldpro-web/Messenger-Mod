package X;

import android.view.View;

/* loaded from: classes10.dex */
public final class P4Y implements Runnable {
    public static final String __redex_internal_original_name = "FirstFrameWait$special$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ P6D A01;

    public P4Y(View view, P6D p6d) {
        this.A00 = view;
        this.A01 = p6d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        P6D.A00(this.A01);
    }
}
