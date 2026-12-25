package X;

import android.view.View;

/* loaded from: classes13.dex */
public abstract class X4Z {
    public static final boolean A00(View view) {
        if (!view.isEnabled() || !view.isClickable() || !view.isAttachedToWindow() || !view.isShown() || view.getWindowVisibility() != 0 || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        View view2 = view;
        while (view2.getAlpha() > 0.0f) {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return view.getGlobalVisibleRect(AbstractC51768PlK.A0F());
            }
        }
        return false;
    }
}
