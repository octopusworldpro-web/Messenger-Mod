package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.P2t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50351P2t implements Runnable {
    public static final String __redex_internal_original_name = "FocusTrappingFrameLayout$onAttachedToWindow$1";
    public final /* synthetic */ C45453Msf A00;

    public RunnableC50351P2t(C45453Msf c45453Msf) {
        this.A00 = c45453Msf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        C45453Msf c45453Msf = this.A00;
        java.util.Map map = c45453Msf.A00;
        map.clear();
        ViewParent parent = c45453Msf.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != c45453Msf && (childAt instanceof ViewGroup)) {
                    ViewGroup viewGroup2 = (ViewGroup) childAt;
                    AbstractC213619x.A1T(childAt, map, viewGroup2.getDescendantFocusability());
                    viewGroup2.setDescendantFocusability(393216);
                    viewGroup2.setFocusable(0);
                }
            }
        }
        c45453Msf.requestFocus();
    }
}
