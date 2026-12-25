package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.VtI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65480VtI {
    public static final C65480VtI A00 = new C65480VtI();

    public static final float A00(View view) {
        C65054Vlt.A13(view);
        if (Build.VERSION.SDK_INT >= 29) {
            return view.getTransitionAlpha();
        }
        return 1.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(Canvas canvas, View view) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (view == 0) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (view instanceof C65467Vt5) {
            C65467Vt5 c65467Vt5 = (C65467Vt5) view;
            if (c65467Vt5.A02 != null) {
                c65467Vt5.A0e(canvas, 1.0f);
                return;
            }
            return;
        }
        if ((view instanceof ViewGroup) && (view instanceof InterfaceC71221Yej) && ((InterfaceC71221Yej) view).C02()) {
            A00.A02(canvas, (ViewGroup) view, 1.0f);
        }
    }

    private final void A02(Canvas canvas, ViewGroup viewGroup, float f) {
        if (viewGroup.getVisibility() == 0) {
            float alpha = f * viewGroup.getAlpha() * (Build.VERSION.SDK_INT >= 29 ? viewGroup.getTransitionAlpha() : 1.0f);
            int save = canvas.save();
            canvas.translate(viewGroup.getLeft(), AbstractC65048Vlm.A05(viewGroup));
            Matrix matrix = viewGroup.getMatrix();
            if (!matrix.isIdentity()) {
                canvas.concat(matrix);
            }
            canvas.translate(-viewGroup.getScrollX(), -viewGroup.getScrollY());
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof C65467Vt5) {
                    C65467Vt5 c65467Vt5 = (C65467Vt5) childAt;
                    if (c65467Vt5.A02 != null) {
                        c65467Vt5.A0e(canvas, alpha);
                    }
                } else if ((childAt instanceof ViewGroup) && A03(childAt)) {
                    A02(canvas, (ViewGroup) childAt, alpha);
                }
            }
            canvas.restoreToCount(save);
        }
    }

    public static final boolean A03(Object obj) {
        return (obj instanceof InterfaceC71221Yej) && ((InterfaceC71221Yej) obj).C02();
    }
}
