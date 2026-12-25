package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;

/* renamed from: X.7BF, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7BF {
    public static final ColorStateList A00(Context context, TypedArray typedArray, int i) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(typedArray, 1);
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0) {
            return typedArray.getColorStateList(i);
        }
        return C0KK.A00(context.getTheme(), context.getResources(), resourceId);
    }
}
