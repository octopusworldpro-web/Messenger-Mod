package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.4Q8, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4Q8 {
    public static void A00(View view, View view2) {
        view.getParent().getClass();
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        int indexOfChild = viewGroup.indexOfChild(view);
        if (view == view2 && indexOfChild == viewGroup.indexOfChild(view2)) {
            return;
        }
        if (view2.getParent() != null) {
            ((ViewGroup) view2.getParent()).removeView(view2);
        }
        viewGroup.addView(view2, indexOfChild);
        viewGroup.removeView(view);
    }
}
