package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextUtils;

/* loaded from: classes11.dex */
public abstract class RLN {
    public static final void A00(Context context, C1VD c1vd, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, R54.A00);
        C65054Vlt.A0r(obtainStyledAttributes);
        ColorStateList colorStateList = obtainStyledAttributes.getColorStateList(3);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        int i2 = obtainStyledAttributes.getInt(6, 0);
        if (i2 != 0) {
            c1vd.A04(obtainStyledAttributes.getFloat(9, 0.0f), obtainStyledAttributes.getFloat(7, 0.0f), obtainStyledAttributes.getFloat(8, 0.0f), i2);
        }
        int i3 = obtainStyledAttributes.getInt(2, -1);
        obtainStyledAttributes.recycle();
        if (colorStateList != null) {
            c1vd.A0A(colorStateList);
        }
        if (dimensionPixelSize != 0) {
            c1vd.A08(dimensionPixelSize);
        }
        if (i3 != -1) {
            c1vd.A0B(Typeface.defaultFromStyle(i3));
        }
    }

    public static final void A01(Context context, C1VD c1vd, int i) {
        TypedArray A0B = AbstractC51768PlK.A0B(context, null, R54.A01, 0, i);
        int resourceId = A0B.getResourceId(0, -1);
        if (resourceId > 0) {
            A00(context, c1vd, resourceId);
        }
        ColorStateList colorStateList = A0B.getColorStateList(3);
        int dimensionPixelSize = A0B.getDimensionPixelSize(1, 15);
        int i2 = A0B.getInt(7, 0);
        float f = A0B.getFloat(8, 0.0f);
        float f2 = A0B.getFloat(9, 0.0f);
        float f3 = A0B.getFloat(10, 0.0f);
        int i3 = A0B.getInt(2, -1);
        int i4 = A0B.getInt(4, 0);
        boolean z = A0B.getBoolean(6, false);
        int i5 = A0B.getInt(5, Integer.MAX_VALUE);
        int i6 = A0B.getInt(11, -1);
        int i7 = A0B.getInt(12, -1);
        A0B.recycle();
        c1vd.A0A(colorStateList);
        c1vd.A08(dimensionPixelSize);
        c1vd.A04(f3, f, f2, i2);
        TextUtils.TruncateAt truncateAt = null;
        if (i3 != -1) {
            c1vd.A0B(Typeface.defaultFromStyle(i3));
        } else {
            c1vd.A0B(null);
        }
        if (i4 > 0 && i4 < 4) {
            truncateAt = ((TextUtils.TruncateAt[]) AbstractC42155LQi.A00.toArray(new TextUtils.TruncateAt[0]))[i4 - 1];
        }
        c1vd.A0D(truncateAt);
        c1vd.A0G(z);
        c1vd.A06(i5);
        if (i6 > -1) {
            C1VF c1vf = c1vd.A06;
            if (c1vf.A06 != i6) {
                c1vf.A06 = i6;
                c1vd.A04 = null;
            }
        }
        if (i7 > -1) {
            C1VF c1vf2 = c1vd.A06;
            if (c1vf2.A07 != i7) {
                c1vf2.A07 = i7;
                c1vd.A04 = null;
            }
        }
    }
}
