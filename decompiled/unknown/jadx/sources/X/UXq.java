package X;

import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;

/* loaded from: classes12.dex */
public abstract class UXq {
    public static final Rect A00 = new Rect(0, 0, 0, 0);

    public static final Drawable A00(int[] iArr, int i) {
        int length = iArr.length;
        if (length == 0) {
            throw AbstractC213519w.A0g();
        }
        if (length <= 1) {
            int i2 = iArr[0];
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            A05.setPadding(A00);
            A05.mutate().setColorFilter(i2, PorterDuff.Mode.SRC_IN);
            return A05;
        }
        int[] iArr2 = new int[length];
        int i3 = length - 1;
        if (i3 >= 0) {
            while (true) {
                int i4 = i3 - 1;
                iArr2[i3 - i3] = iArr[i3];
                if (i4 < 0) {
                    break;
                }
                i3 = i4;
            }
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr2);
        gradientDrawable.mutate();
        gradientDrawable.setShape(1);
        int i5 = i * 2;
        gradientDrawable.setSize(i5, i5);
        gradientDrawable.setGradientType(1);
        gradientDrawable.setGradientRadius(i * 1.52f);
        gradientDrawable.setGradientCenter(0.5f, 0.76f);
        return gradientDrawable;
    }

    public static final Drawable A01(int[] iArr, int i, int i2) {
        int length = iArr.length;
        if (length == 0) {
            throw AbstractC213519w.A0g();
        }
        if (length <= 1) {
            int i3 = iArr[0];
            ShapeDrawable A0G = AbstractC57877Sfw.A0G();
            A0G.setPadding(A00);
            A0G.setColorFilter(i3, PorterDuff.Mode.SRC_IN);
            return A0G;
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
        gradientDrawable.mutate();
        gradientDrawable.setShape(0);
        gradientDrawable.setSize(i, i2);
        gradientDrawable.setGradientType(0);
        return gradientDrawable;
    }
}
