package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.OFz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48593OFz {
    public ValueAnimator A00;
    public ValueAnimator A01;
    public View A02;
    public C1841293l A03;

    public static final ValueAnimator A00(C48593OFz c48593OFz, float f, long j) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, f);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(AbstractC197999nT.A03);
        ofFloat.addListener(new C58636Ssx(ofFloat, c48593OFz, f, 0));
        C45362Mr7.A00(ofFloat, c48593OFz, 4);
        return ofFloat;
    }
}
