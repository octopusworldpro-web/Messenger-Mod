package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;

/* loaded from: classes12.dex */
public abstract class UTQ {
    public static final Interpolator A00 = new PathInterpolator(0.23f, 1.0f, 0.32f, 1.0f);

    public static final ObjectAnimator A00(View view, C85862dfD c85862dfD) {
        ObjectAnimator objectAnimator = new ObjectAnimator();
        objectAnimator.setPropertyName("alpha");
        objectAnimator.setFloatValues(0.0f);
        objectAnimator.setTarget(view);
        objectAnimator.setInterpolator(A00);
        objectAnimator.setDuration(300L);
        C58487SqR.A00(objectAnimator, c85862dfD, 15);
        return objectAnimator;
    }
}
