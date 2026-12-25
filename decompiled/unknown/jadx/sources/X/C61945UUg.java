package X;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UUg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61945UUg {
    public View A00;
    public C58683Stq A01;
    public V3A A02;
    public ViewOnAttachStateChangeListenerC58392Soo A03;
    public Function0 A04;
    public Function0 A05;
    public ValueAnimator A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(RectF rectF, C61945UUg c61945UUg, Function0 function0) {
        if (c61945UUg.A07) {
            function0.invoke();
            return;
        }
        if (c61945UUg.A08) {
            return;
        }
        c61945UUg.A08 = true;
        c61945UUg.A04 = function0;
        if (!c61945UUg.A00.isAttachedToWindow() || !AbstractC213719y.A1a(c61945UUg.A05)) {
            A01(c61945UUg);
            return;
        }
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        ofFloat.setDuration(300L);
        AbstractC57876Sfv.A14(ofFloat, 0.42f, 0.0f, 0.58f, 1.0f);
        C62137Uc1.A00(ofFloat, rectF, c61945UUg, 0);
        C58676Stj.A00(ofFloat, c61945UUg, 1);
        AbstractC03130Fr.A00(ofFloat);
        c61945UUg.A06 = ofFloat;
    }

    public static final void A01(C61945UUg c61945UUg) {
        if (c61945UUg.A07) {
            return;
        }
        c61945UUg.A07 = true;
        ValueAnimator valueAnimator = c61945UUg.A06;
        c61945UUg.A06 = null;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        View view = c61945UUg.A00;
        view.removeOnAttachStateChangeListener(c61945UUg.A03);
        view.getOverlay().remove(c61945UUg.A01);
        c61945UUg.A02.close();
        Function0 function0 = c61945UUg.A04;
        c61945UUg.A04 = null;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
