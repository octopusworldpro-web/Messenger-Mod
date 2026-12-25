package X;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.SoH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58365SoH {
    public static final Interpolator A05 = new PathInterpolator(0.3f, 0.15f, 0.2f, 1.0f);
    public static final Interpolator A03 = new PathInterpolator(0.0f, 0.0f, 0.481f, 1.0f);
    public static final Interpolator A04 = new PathInterpolator(0.359f, 0.0f, 0.339f, 1.0f);
    public static final Interpolator A01 = new PathInterpolator(0.333f, 0.0f, 0.667f, 1.0f);
    public static final Interpolator A02 = new PathInterpolator(0.4f, 0.0f, 0.3f, 1.0f);
    public static final Interpolator A00 = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    public static final java.util.Map A06 = AbstractC213519w.A11();
    public static final double[] A0A = {0.0d, 0.15d, 0.783d, 1.083d, 1.283d, 1.433d};
    public static final Interpolator[] A0B = {new PathInterpolator(0.17f, 0.17f, 0.0f, 1.0f), new PathInterpolator(0.33f, 0.0f, 0.0f, 1.0f), new PathInterpolator(1.0f, 0.0f, 0.83f, 0.83f), new PathInterpolator(0.17f, 0.17f, 0.67f, 1.0f), new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f)};
    public static final C58416SpD[] A08 = A03(new float[]{0.0f, 3.0f, -6.0f, 4.0f, -1.0f, 0.0f}, 0.367d);
    public static final C58416SpD[] A07 = A03(new float[]{0.0f, 6.9f, -7.5f, 8.0f, -0.5f, 0.0f}, 0.3d);
    public static final C58416SpD[] A09 = {new C58416SpD(new PathInterpolator(0.0f, 0.0f, 0.265f, 1.0f), 0.133d, 0.851f), new C58416SpD(new PathInterpolator(0.574f, 0.0f, 0.667f, 1.0f), 0.3d, 1.25f), new C58416SpD(new PathInterpolator(0.333f, 0.0f, 0.0f, 1.0f), 0.467d, 1.0f), new C58416SpD(new PathInterpolator(0.167f, 0.0f, 0.833f, 1.0f), 0.9d, 1.5f), new C58416SpD(new PathInterpolator(1.0f, 0.0f, 1.0f, 1.0f), 1.332d, 1.5f), new C58416SpD(new LinearInterpolator(), 1.633d, 0.0f)};

    public static final float A00(C58416SpD[] c58416SpDArr, double d) {
        C58416SpD c58416SpD = (C58416SpD) AbstractC57732wO.A06(c58416SpDArr);
        C58416SpD c58416SpD2 = (C58416SpD) AbstractC57732wO.A08(c58416SpDArr);
        if (d <= c58416SpD.A00) {
            return c58416SpD.A01;
        }
        if (d >= c58416SpD2.A00) {
            return c58416SpD2.A01;
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            C58416SpD c58416SpD3 = c58416SpDArr[i2];
            double d2 = c58416SpD3.A00;
            if (d2 > d) {
                C58416SpD c58416SpD4 = c58416SpDArr[i];
                double d3 = c58416SpD4.A00;
                float f = (float) ((d - d3) / (d2 - d3));
                return AbstractC166108Oq.A01(c58416SpD3.A01, c58416SpD4.A01, c58416SpD4.A02.getInterpolation(f));
            }
            i = i2;
        }
    }

    public static final RectF A01(View view, View view2) {
        RectF rectF = new RectF(new RectF(0.0f, 0.0f, AbstractC57875Sfu.A04(view2), AbstractC57875Sfu.A05(view2)));
        while (view2 != view) {
            view2.getMatrix().mapRect(rectF);
            rectF.offset(view2.getLeft(), view2.getTop());
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                view.getLocationInWindow(new int[2]);
                rectF.offset(-r3[0], -r3[1]);
                break;
            }
            rectF.offset(-view2.getScrollX(), -view2.getScrollY());
        }
        return rectF;
    }

    public static final void A02(ViewGroup viewGroup) {
        java.util.Map map = A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A1B.getValue() == viewGroup) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Iterator it = A11.keySet().iterator();
        while (it.hasNext()) {
            AbstractC57877Sfw.A1V(it);
        }
    }

    public static final C58416SpD[] A03(float[] fArr, double d) {
        C58416SpD[] c58416SpDArr = new C58416SpD[6];
        int i = 0;
        do {
            double d2 = A0A[i] + d;
            float f = fArr[i];
            Interpolator[] interpolatorArr = A0B;
            c58416SpDArr[i] = new C58416SpD((i < 0 || i >= interpolatorArr.length) ? new LinearInterpolator() : interpolatorArr[i], d2, f);
            i++;
        } while (i < 6);
        return c58416SpDArr;
    }
}
