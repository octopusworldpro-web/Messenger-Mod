package X;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UZQ {
    public static final ImmutableList A00;
    public static final ImmutableList A01;
    public static final ImmutableList A02;
    public static final ImmutableList A03;
    public static final TimeInterpolator A04;
    public static final TimeInterpolator A05;

    static {
        PathInterpolator pathInterpolator = new PathInterpolator(0.85f, 0.0f, 0.85f, 0.9f);
        A04 = pathInterpolator;
        PathInterpolator pathInterpolator2 = new PathInterpolator(0.1f, 0.0f, 0.0f, 1.0f);
        A05 = pathInterpolator2;
        A01 = ImmutableList.of((Object) new C61845UPy(pathInterpolator2, -2.0f, C23H.A03(375.0d)), (Object) A02(new LinearInterpolator(), 100.0d, -2.0f), (Object) new C61845UPy(pathInterpolator, 0.2f, C23H.A03(310.0d)), (Object) A02(new AccelerateDecelerateInterpolator(), 215.0d, 0.0f));
        A00 = ImmutableList.of((Object) A02(pathInterpolator2, 375.0d, 2.0f), (Object) new C61845UPy(new AccelerateDecelerateInterpolator(), 2.4f, C23H.A03(100.0d)), (Object) new C61845UPy(new AccelerateDecelerateInterpolator(), 0.85f, C23H.A03(310.0d)), (Object) A02(new AccelerateDecelerateInterpolator(), 215.0d, 1.0f));
        A02 = ImmutableList.of((Object) A02(pathInterpolator2, 375.0d, 1.0f), (Object) A02(new LinearInterpolator(), 100.0d, 1.0f), (Object) A02(pathInterpolator, 310.0d, 0.0f));
        A03 = ImmutableList.of((Object) A02(pathInterpolator2, 375.0d, 1.0f), (Object) A02(new LinearInterpolator(), 100.0d, 1.0f), (Object) A02(pathInterpolator, 310.0d, 0.0f));
    }

    public static final AnimatorSet A00(List list, Function1 function1) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C61845UPy c61845UPy = (C61845UPy) obj;
            A0w.add(A01(c61845UPy.A02, function1, i == 0 ? 0.0f : ((C61845UPy) list.get(i - 1)).A00, c61845UPy.A00, c61845UPy.A01));
            i = i2;
        }
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.playSequentially(A0w);
        return A0E;
    }

    @NeverInline
    public static final ValueAnimator A01(TimeInterpolator timeInterpolator, Function1 function1, float f, float f2, long j) {
        C100826iZw c100826iZw = new C100826iZw(function1, f2, f, 1);
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(timeInterpolator);
        C62139Uc3.A01(ofFloat, c100826iZw, 46);
        return ofFloat;
    }

    public static C61845UPy A02(TimeInterpolator timeInterpolator, double d, float f) {
        return new C61845UPy(timeInterpolator, f, C23H.A03(d));
    }
}
