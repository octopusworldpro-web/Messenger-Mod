package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;

/* renamed from: X.8Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC167198Ty {
    public static ColorStateList A00(Context context, TypedArray typedArray, int i) {
        int resourceId;
        if (typedArray.hasValue(i) && (resourceId = typedArray.getResourceId(i, 0)) != 0) {
            ColorStateList A00 = C0KK.A00(context.getTheme(), context.getResources(), resourceId);
            if (A00 != null) {
                return A00;
            }
        }
        return typedArray.getColorStateList(i);
    }

    public static Drawable A01(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable A00;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (A00 = AbstractC92294ip.A00(context, resourceId)) == null) ? typedArray.getDrawable(i) : A00;
    }

    public static boolean A02(Context context) {
        return AbstractC166118Or.A0D(context).fontScale >= 1.3f;
    }
}
