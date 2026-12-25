package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.dpO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86427dpO {
    public View A00;
    public boolean A01;

    public final void A00() {
        ViewGroup viewGroup;
        View view = this.A00;
        if (view != null) {
            view.clearAnimation();
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(view);
            }
            this.A00 = null;
            this.A01 = false;
        }
    }
}
