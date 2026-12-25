package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* loaded from: classes13.dex */
public final class YMV implements Runnable {
    public static final String __redex_internal_original_name = "FDSPopover$showPopover$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C66107WAo A01;
    public final /* synthetic */ XAM A02;

    public YMV(View view, C66107WAo c66107WAo, XAM xam) {
        this.A02 = xam;
        this.A00 = view;
        this.A01 = c66107WAo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout.LayoutParams layoutParams;
        View view = this.A00;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
            ((ViewGroup.LayoutParams) layoutParams).width = -2;
            ((ViewGroup.LayoutParams) layoutParams).height = -2;
            view.setLayoutParams(layoutParams);
        }
        this.A01.setVisibility(0);
    }
}
