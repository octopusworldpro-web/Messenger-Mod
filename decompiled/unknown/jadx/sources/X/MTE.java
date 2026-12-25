package X;

import android.view.View;
import android.view.ViewParent;

/* loaded from: classes9.dex */
public final class MTE implements Runnable {
    public static final String __redex_internal_original_name = "FDSLargeContentViewerWrapper$motionEvent$pendingLongPress$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C42378LZk A01;
    public final /* synthetic */ Runnable A02;

    public MTE(View view, C42378LZk c42378LZk, Runnable runnable) {
        this.A01 = c42378LZk;
        this.A00 = view;
        this.A02 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42378LZk c42378LZk = this.A01;
        c42378LZk.A02 = null;
        c42378LZk.A03 = true;
        ViewParent parent = this.A00.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        this.A02.run();
    }
}
