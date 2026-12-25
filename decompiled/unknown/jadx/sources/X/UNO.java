package X;

import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: classes12.dex */
public final class UNO {
    public ValueAnimator A00;

    public final void A00(View view, InterfaceC83824Ek interfaceC83824Ek) {
        ValueAnimator valueAnimator = this.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = -1.0f;
        A1b[1] = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        this.A00 = ofFloat;
        if (ofFloat != null) {
            ofFloat.setDuration(300L);
        }
        ValueAnimator valueAnimator2 = this.A00;
        if (valueAnimator2 != null) {
            C62137Uc1.A00(valueAnimator2, interfaceC83824Ek, view, 6);
        }
        ValueAnimator valueAnimator3 = this.A00;
        if (valueAnimator3 != null) {
            AbstractC03130Fr.A00(valueAnimator3);
        }
    }
}
