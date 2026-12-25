package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import java.util.List;

/* renamed from: X.0Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06220Uh extends AbstractC06210Ug {
    public static final Interpolator A02 = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final Interpolator A00 = new C65968W3j();
    public static final Interpolator A03 = new DecelerateInterpolator(1.5f);
    public static final Interpolator A01 = new AccelerateInterpolator(1.5f);

    public static AbstractC03870Ja A00(View view) {
        Object tag = view.getTag(2131432137);
        if (tag instanceof ViewOnApplyWindowInsetsListenerC06200Uf) {
            return ((ViewOnApplyWindowInsetsListenerC06200Uf) tag).A01;
        }
        return null;
    }

    public static void A01(View view, C0P2 c0p2, C0GI c0gi) {
        AbstractC03870Ja A002 = A00(view);
        if (A002 != null) {
            A002.A0B(c0p2, c0gi);
            if (A002.A01 == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                A01(viewGroup.getChildAt(i), c0p2, c0gi);
            }
        }
    }

    public static void A02(View view, C0GI c0gi) {
        AbstractC03870Ja A002 = A00(view);
        if (A002 != null) {
            A002.A0D(c0gi);
            if (A002.A01 == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                A02(viewGroup.getChildAt(i), c0gi);
            }
        }
    }

    public static void A03(View view, C0GI c0gi, C0GM c0gm, boolean z) {
        AbstractC03870Ja A002 = A00(view);
        if (A002 != null) {
            A002.A00 = c0gm;
            if (!z) {
                A002.A0E(c0gi);
                z = AnonymousClass002.A0w(A002.A01);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                A03(viewGroup.getChildAt(i), c0gi, c0gm, z);
            }
        }
    }

    public static void A04(View view, C0GM c0gm, List list) {
        AbstractC03870Ja A002 = A00(view);
        if (A002 != null) {
            c0gm = A002.A0C(c0gm, list);
            if (A002.A01 == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                A04(viewGroup.getChildAt(i), c0gm, list);
            }
        }
    }
}
