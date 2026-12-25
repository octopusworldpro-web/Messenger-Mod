package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;

/* renamed from: X.BAd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22476BAd {
    public static final TimeInterpolator A00;

    static {
        TimeInterpolator interpolator = new ValueAnimator().getInterpolator();
        C65054Vlt.A0r(interpolator);
        A00 = interpolator;
    }
}
