package X;

import android.content.Context;
import android.content.res.TypedArray;

/* renamed from: X.QzF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54580QzF {
    public static final int A00(Context context, int i, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(new int[]{i});
        C65054Vlt.A0r(obtainStyledAttributes);
        try {
            return obtainStyledAttributes.getColor(0, i2);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }
}
