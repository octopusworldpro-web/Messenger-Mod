package androidx.lifecycle;

import X.C65054Vlt;
import android.view.View;
import android.view.ViewParent;

/* loaded from: classes2.dex */
public abstract class ViewTreeLifecycleOwner {
    public static final LifecycleOwner get(View view) {
        LifecycleOwner lifecycleOwner;
        C65054Vlt.A17(view, 0);
        while (view != null) {
            Object tag = view.getTag(2131432599);
            if ((tag instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) tag) != null) {
                return lifecycleOwner;
            }
            ViewParent parent = view.getParent();
            if (parent == null) {
                Object tag2 = view.getTag(2131432598);
                parent = tag2 instanceof ViewParent ? (ViewParent) tag2 : null;
            }
            view = parent instanceof View ? parent : null;
        }
        return null;
    }

    public static final void set(View view, LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(view, 0);
        view.setTag(2131432599, lifecycleOwner);
    }
}
