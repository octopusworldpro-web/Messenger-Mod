package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.meta.foa.widgets.AnimatableView;

/* loaded from: classes11.dex */
public final class RGQ {
    public View A00;

    public final void A00(Window window) {
        window.clearFlags(16);
        View decorView = window.getDecorView();
        C65054Vlt.A18(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
        ViewGroup viewGroup = (ViewGroup) decorView;
        View view = this.A00;
        if (view != null) {
            ((AnimatableView) view).A01();
            viewGroup.removeView(this.A00);
            View childAt = viewGroup.getChildAt(0);
            if (childAt != null) {
                childAt.setAlpha(1.0f);
            }
        }
        this.A00 = null;
    }
}
