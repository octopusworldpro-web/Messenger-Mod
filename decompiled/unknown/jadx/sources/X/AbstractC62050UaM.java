package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.litho.LithoView;

/* renamed from: X.UaM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62050UaM {
    public static final View A00(Rect rect, View view, View view2) {
        if (view != view2 && view.getVisibility() == 0 && view.getAlpha() > 0.0f && view.getScaleX() > 0.0f && view.getScaleY() > 0.0f) {
            if (C65054Vlt.areEqual(view.getTag(), "quicksnap_reaction_fireworks_slot") && view.isAttachedToWindow() && view.isShown() && view.getWidth() > 0 && view.getHeight() > 0) {
                View view3 = view;
                float f = 1.0f;
                do {
                    f *= view3.getScaleX();
                    Object parent = view3.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view3 = (View) parent;
                } while (view3 != null);
                if (f > 0.0f) {
                    View view4 = view;
                    float f2 = 1.0f;
                    do {
                        f2 *= view4.getScaleY();
                        Object parent2 = view4.getParent();
                        if (!(parent2 instanceof View)) {
                            break;
                        }
                        view4 = (View) parent2;
                    } while (view4 != null);
                    if (f2 > 0.0f && view.getGlobalVisibleRect(rect) && !rect.isEmpty()) {
                        return view;
                    }
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View A00 = A00(rect, AbstractC51768PlK.A0K(i, viewGroup), view2);
                    if (A00 != null) {
                        return A00;
                    }
                }
            }
        }
        return null;
    }

    public static final View A01(View view) {
        View view2;
        C65054Vlt.A13(view);
        if (!view.isAttachedToWindow()) {
            return null;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return null;
        }
        View view3 = view2;
        while (view3.getAlpha() > 0.0f) {
            Object parent2 = view3.getParent();
            if (!(parent2 instanceof View) || (view3 = (View) parent2) == null) {
                return A00(AbstractC51768PlK.A0F(), view2, view);
            }
        }
        return null;
    }

    public static final boolean A02(RectF rectF, View view, View view2, int[] iArr) {
        C65054Vlt.A0v(rectF);
        C65054Vlt.A0w(iArr);
        if (view.isAttachedToWindow() && view2.isAttachedToWindow() && view.getWidth() > 0 && view.getHeight() > 0) {
            View view3 = view;
            float f = 1.0f;
            do {
                f *= view3.getScaleX();
                Object parent = view3.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view3 = (View) parent;
            } while (view3 != null);
            View view4 = view;
            float f2 = 1.0f;
            do {
                f2 *= view4.getScaleY();
                Object parent2 = view4.getParent();
                if (!(parent2 instanceof View)) {
                    break;
                }
                view4 = (View) parent2;
            } while (view4 != null);
            View view5 = view2;
            float f3 = 1.0f;
            do {
                f3 *= view5.getScaleX();
                Object parent3 = view5.getParent();
                if (!(parent3 instanceof View)) {
                    break;
                }
                view5 = (View) parent3;
            } while (view5 != null);
            View view6 = view2;
            float f4 = 1.0f;
            do {
                f4 *= view6.getScaleY();
                Object parent4 = view6.getParent();
                if (!(parent4 instanceof View)) {
                    break;
                }
                view6 = (View) parent4;
            } while (view6 != null);
            if (f > 0.0f && f2 > 0.0f && f3 > 0.0f && f4 > 0.0f) {
                view.getLocationOnScreen(iArr);
                float f5 = iArr[0];
                float f6 = iArr[1];
                view2.getLocationOnScreen(iArr);
                float f7 = (f5 - iArr[0]) / f3;
                float f8 = (f6 - iArr[1]) / f4;
                rectF.set(f7, f8, ((f * AbstractC57875Sfu.A04(view)) / f3) + f7, ((f2 * AbstractC57875Sfu.A05(view)) / f4) + f8);
                return true;
            }
        }
        rectF.setEmpty();
        return false;
    }

    public static final boolean A03(MotionEvent motionEvent, View view, int i) {
        int A03 = AbstractC166128Os.A03(view);
        float x = motionEvent.getX(i);
        float y = motionEvent.getY(i);
        float f = -A03;
        return x < f || y < f || x >= ((float) (view.getWidth() + A03)) || y >= ((float) (view.getHeight() + A03));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001f, code lost:
    
        r1 = r5;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0021, code lost:
    
        if (r1 == r3) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0023, code lost:
    
        r2 = r2 + r1.getTop();
        r1 = r1.getParent();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        if ((r1 instanceof android.view.View) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        r1 = (android.view.View) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        return A05(r5, r3, r2, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0046, code lost:
    
        if (r3 != r1) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(View view, View view2) {
        ViewGroup viewGroup;
        View view3;
        ViewParent parent = view2.getParent();
        if ((parent instanceof View) && parent != null) {
            Object parent2 = view.getParent();
            while ((parent2 instanceof View) && (view3 = (View) parent2) != null && view3 != parent) {
                if (view3 instanceof LithoView) {
                    viewGroup = (ViewGroup) view3;
                    break;
                }
                parent2 = view3.getParent();
            }
            ViewParent parent3 = view.getParent();
            if (parent3 instanceof ViewGroup) {
                viewGroup = (ViewGroup) parent3;
                if (viewGroup != null) {
                }
            }
        }
        return false;
    }

    public static final boolean A05(View view, ViewGroup viewGroup, int i, int i2) {
        int childCount = viewGroup.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = viewGroup.getChildAt(i3);
            if (childAt != view && childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f && childAt.getWidth() > 0 && childAt.getHeight() > 0) {
                int top = childAt.getTop() + i2;
                if (childAt.getBottom() + i2 <= i || ((childAt instanceof ViewGroup) && A05(view, (ViewGroup) childAt, i, top))) {
                    return true;
                }
            }
        }
        return false;
    }
}
