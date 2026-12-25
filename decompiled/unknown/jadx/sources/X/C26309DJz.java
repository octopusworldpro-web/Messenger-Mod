package X;

import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DJz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26309DJz {
    public static final float A05 = (float) Math.sqrt(59.0d);
    public float A00;
    public int A01;
    public ValueAnimator A02;
    public List A03;
    public boolean A04;

    public final void A00() {
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator == null || !valueAnimator.isStarted() || valueAnimator.isPaused()) {
            return;
        }
        valueAnimator.pause();
    }

    public final void A01() {
        if (this.A04) {
            Iterator it = this.A03.iterator();
            while (it.hasNext()) {
                ((C26274DIc) it.next()).A00();
            }
            return;
        }
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null) {
            if (valueAnimator.isPaused()) {
                valueAnimator.resume();
                return;
            }
            return;
        }
        int i = 0;
        for (Object obj : this.A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C26274DIc c26274DIc = (C26274DIc) obj;
            if (i < this.A01) {
                C25651We c25651We = c26274DIc.A02;
                Float A0K = AbstractC213619x.A0K();
                c25651We.A02(A0K);
                c26274DIc.A03.A02(A0K);
                AbstractC23094Bac.A1S(c26274DIc.A01, 0.4f);
                c26274DIc.A04.A02(new C189689Wv(4));
                c26274DIc.A00.A02(A0K);
            } else {
                c26274DIc.A00();
            }
            i = i2;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(14400L);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.setRepeatCount(-1);
        ofFloat.addUpdateListener(new C23921Br5(this, 0));
        AbstractC03130Fr.A00(ofFloat);
        this.A02 = ofFloat;
    }
}
