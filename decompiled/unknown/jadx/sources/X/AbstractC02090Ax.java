package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.0Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02090Ax {
    public static final void A02(View view, ViewGroup viewGroup, Integer num) {
        ViewGroup viewGroup2;
        int intValue = num.intValue();
        if (intValue == 0) {
            ViewParent parent = view.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
                return;
            }
            viewGroup2.removeView(view);
            return;
        }
        if (intValue != 1) {
            view.setVisibility(intValue != 2 ? 4 : 8);
            return;
        }
        ViewParent parent2 = view.getParent();
        if (!(parent2 instanceof ViewGroup) || parent2 == null) {
            viewGroup.addView(view);
        }
        view.setVisibility(0);
    }

    public static final Integer A00(int i) {
        if (i == 0) {
            return C0PC.A01;
        }
        if (i == 4) {
            return C0PC.A0N;
        }
        if (i == 8) {
            return C0PC.A0C;
        }
        throw C0PJ.A05("Unknown visibility ", i);
    }

    public static final Integer A01(View view) {
        return (view.getAlpha() == 0.0f && view.getVisibility() == 0) ? C0PC.A0N : A00(view.getVisibility());
    }
}
