package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public abstract class W5Y extends W5R {
    public final void A0f(View view) {
        ViewGroup viewGroup = (ViewGroup) C0B6.A01(this, 2131428090);
        if (viewGroup.getChildCount() == 1 && AbstractC65048Vlm.A0Z(viewGroup) == view) {
            return;
        }
        viewGroup.removeAllViews();
        if (view != null) {
            AbstractC166128Os.A0t(view);
            viewGroup.addView(view, new ViewGroup.LayoutParams(-1, -2));
        }
    }
}
