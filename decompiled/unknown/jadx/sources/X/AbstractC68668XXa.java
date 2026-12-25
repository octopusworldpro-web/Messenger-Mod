package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;

/* renamed from: X.XXa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68668XXa {
    public static final int[][] A00 = AbstractC65051Vlp.A1b();

    public static ColorStateList A00(Context context, Integer num, Integer num2, Integer num3, Integer num4) {
        int color;
        int i = -7829368;
        if (num != null) {
            color = num.intValue();
        } else {
            TypedArray A0I = AbstractC65049Vln.A0I(context.getTheme(), 2130969082);
            color = A0I.getColor(0, -7829368);
            A0I.recycle();
        }
        TypedArray A0I2 = AbstractC65049Vln.A0I(context.getTheme(), 2130969101);
        ColorStateList colorStateList = A0I2.getColorStateList(0);
        A0I2.recycle();
        int intValue = num2 != null ? num2.intValue() : colorStateList == null ? -7829368 : colorStateList.getDefaultColor();
        int intValue2 = num3 != null ? num3.intValue() : colorStateList == null ? -7829368 : AbstractC65049Vln.A09(colorStateList, new int[]{-16842910});
        if (num4 != null) {
            i = num4.intValue();
        } else if (colorStateList != null) {
            i = AbstractC65049Vln.A09(colorStateList, new int[]{-16842910});
        }
        return new ColorStateList(A00, new int[]{color, intValue, intValue2, i});
    }

    public static ColorStateList A01(Context context, Integer num, Integer num2, Integer num3, Integer num4) {
        int color;
        int color2;
        int A06;
        int A062;
        if (num != null) {
            color = num.intValue();
        } else {
            TypedArray A0I = AbstractC65049Vln.A0I(context.getTheme(), R.attr.colorControlActivated);
            color = A0I.getColor(0, -7829368);
            A0I.recycle();
        }
        if (num2 != null) {
            color2 = num2.intValue();
        } else {
            TypedArray A0I2 = AbstractC65049Vln.A0I(context.getTheme(), R.attr.colorForeground);
            color2 = A0I2.getColor(0, -7829368);
            A0I2.recycle();
        }
        if (num3 != null) {
            A06 = num3.intValue();
        } else {
            TypedArray A0I3 = AbstractC65049Vln.A0I(context.getTheme(), R.attr.colorControlActivated);
            A06 = C21M.A06(A0I3.getColor(0, -7829368), AbstractC65048Vlm.A09(Color.alpha(color), 0.25f));
            A0I3.recycle();
        }
        if (num4 != null) {
            A062 = num4.intValue();
        } else {
            TypedArray A0I4 = AbstractC65049Vln.A0I(context.getTheme(), R.attr.colorForeground);
            A062 = C21M.A06(A0I4.getColor(0, -7829368), AbstractC65048Vlm.A09(Color.alpha(color2), 0.25f));
            A0I4.recycle();
        }
        return new ColorStateList(A00, new int[]{color, color2, A06, A062});
    }
}
