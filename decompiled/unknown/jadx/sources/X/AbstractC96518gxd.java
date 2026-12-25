package X;

import android.view.View;

/* renamed from: X.gxd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96518gxd {
    public static final boolean A00(View view) {
        float[] fArr = {0.0f, 1.0f};
        while (view != null) {
            view.getMatrix().mapVectors(fArr);
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        return fArr[1] < 0.0f;
    }
}
