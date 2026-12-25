package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;

/* renamed from: X.lWU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110049lWU {
    public static final int A00(Context context) {
        ColorStateList A01 = A01(context, R.attr.textColorHighlight);
        if (A01 != null) {
            return A01.getDefaultColor();
        }
        return 0;
    }

    public static final ColorStateList A01(Context context, int i) {
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{i});
        C65054Vlt.A0r(obtainStyledAttributes);
        return obtainStyledAttributes.getColorStateList(0);
    }
}
