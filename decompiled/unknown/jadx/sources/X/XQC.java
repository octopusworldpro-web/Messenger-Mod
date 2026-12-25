package X;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.provider.Settings;
import android.view.Window;
import android.view.animation.AnimationUtils;

/* loaded from: classes13.dex */
public abstract class XQC {
    public static final long A00(Window window) {
        C65054Vlt.A13(window);
        if (!ValueAnimator.areAnimatorsEnabled()) {
            return 0L;
        }
        return (long) (A01(window, R.attr.windowEnterAnimation) * Settings.Global.getFloat(window.getContext().getContentResolver(), "window_animation_scale", 1.0f));
    }

    public static final long A01(Window window, int i) {
        int i2 = window.getAttributes().windowAnimations;
        long j = 0;
        if (i2 != 0) {
            Context context = window.getContext();
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i2, new int[]{i});
            C65054Vlt.A0r(obtainStyledAttributes);
            try {
                int resourceId = obtainStyledAttributes.getResourceId(0, 0);
                if (resourceId != 0) {
                    try {
                        j = AnimationUtils.loadAnimation(context, resourceId).computeDurationHint();
                        return j;
                    } catch (RuntimeException unused) {
                        return j;
                    }
                }
            } finally {
                obtainStyledAttributes.recycle();
            }
        }
        return 0L;
    }
}
