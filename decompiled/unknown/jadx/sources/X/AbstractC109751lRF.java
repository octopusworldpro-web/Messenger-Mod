package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.lRF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109751lRF {
    public static final void A00(View view, ViewGroup viewGroup) {
        if (view.getParent() != null) {
            ViewParent parent = view.getParent();
            C65054Vlt.A18(parent, C5N8.A00(0));
            ((ViewGroup) parent).removeView(view);
        }
        viewGroup.addView(view);
    }
}
