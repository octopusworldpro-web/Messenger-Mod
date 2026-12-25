package X;

import android.app.Activity;
import android.content.res.TypedArray;

/* renamed from: X.R2d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54682R2d {
    public static final boolean A00(Activity activity) {
        TypedArray obtainStyledAttributes = activity.obtainStyledAttributes(new int[]{2130969092});
        C65054Vlt.A0r(obtainStyledAttributes);
        try {
            return obtainStyledAttributes.hasValue(0);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }
}
