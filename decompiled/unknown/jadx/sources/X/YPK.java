package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class YPK implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerSurfaceAndLayoutKt$resizeFromParentAfterFullscreenExit$1$cleanup$1";
    public final /* synthetic */ View.OnLayoutChangeListener A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ C189789Xi A03;

    public YPK(View.OnLayoutChangeListener onLayoutChangeListener, View view, ViewGroup viewGroup, C189789Xi c189789Xi) {
        this.A02 = viewGroup;
        this.A00 = onLayoutChangeListener;
        this.A01 = view;
        this.A03 = c189789Xi;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewGroup viewGroup = this.A02;
        View.OnLayoutChangeListener onLayoutChangeListener = this.A00;
        viewGroup.removeOnLayoutChangeListener(onLayoutChangeListener);
        this.A01.removeOnLayoutChangeListener(onLayoutChangeListener);
        C189789Xi c189789Xi = this.A03;
        if (c189789Xi.A0Z == this) {
            c189789Xi.A0Z = null;
        }
    }
}
