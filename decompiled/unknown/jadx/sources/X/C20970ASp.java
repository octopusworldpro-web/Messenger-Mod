package X;

import android.animation.ValueAnimator;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ASp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20970ASp {
    public ValueAnimator A00;
    public ValueAnimator A01;
    public View A02;
    public Function1 A03;

    public static final ValueAnimator A00(C20970ASp c20970ASp, float f, long j) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, f);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(AbstractC197999nT.A03);
        ofFloat.addListener(new C58669Stb(ofFloat, c20970ASp, f, 0, j));
        ofFloat.addUpdateListener(new C29489FZl(c20970ASp, 0));
        return ofFloat;
    }
}
