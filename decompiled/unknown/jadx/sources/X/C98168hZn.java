package X;

import android.view.View;

/* renamed from: X.hZn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98168hZn {
    public static final float A00(float f, float f2) {
        if (f == f2 || !Float.isInfinite(f2)) {
            return C98231hbc.A01(f2);
        }
        return Float.POSITIVE_INFINITY;
    }

    public static final float A01(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 0) {
            return Float.POSITIVE_INFINITY;
        }
        return size;
    }

    public static final float A02(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            return size;
        }
        return 0.0f;
    }

    public static final Integer A03(float f, float f2) {
        return f == f2 ? C0PC.A01 : Float.isInfinite(f2) ? C0PC.A00 : C0PC.A0C;
    }
}
