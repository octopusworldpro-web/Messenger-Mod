package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y48 implements InterfaceC88954cR {
    public static final Y48 A00 = new Y48();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        float f;
        C65054Vlt.A17(context, 0);
        C58796Svm c58796Svm = new C58796Svm(context);
        W7P w7p = new W7P();
        w7p.A00 = context;
        C67357Wpo c67357Wpo = new C67357Wpo();
        c67357Wpo.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        w7p.A04 = c67357Wpo;
        w7p.A02 = new C68369XGi(context);
        w7p.A01 = context.getDrawable(2132542651);
        int A002 = C0CO.A00(c67357Wpo.A00, 6.0f);
        float[] fArr = X9U.A00;
        float[] fArr2 = new float[98];
        int i = 0;
        do {
            f = A002;
            fArr2[i] = fArr[i] * f;
            i++;
        } while (i < 98);
        float[] fArr3 = X9U.A01;
        float[] fArr4 = new float[98];
        int i2 = 0;
        do {
            fArr4[i2] = fArr3[i2] * f;
            i2++;
        } while (i2 < 98);
        float[] fArr5 = X9U.A02;
        float[] fArr6 = new float[98];
        int i3 = 0;
        do {
            fArr6[i3] = fArr5[i3] * f;
            i3++;
        } while (i3 < 98);
        float[][] fArr7 = {fArr2, fArr4, fArr6};
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(1633L);
        animatorSet.addListener(new C68986Xfl(animatorSet, 15));
        float[] fArr8 = fArr7[0];
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setFloatValues(Arrays.copyOf(fArr8, fArr8.length));
        valueAnimator.setRepeatCount(-1);
        float[] fArr9 = fArr7[1];
        ValueAnimator valueAnimator2 = new ValueAnimator();
        valueAnimator2.setFloatValues(Arrays.copyOf(fArr9, fArr9.length));
        valueAnimator2.setRepeatCount(-1);
        float[] fArr10 = fArr7[2];
        ValueAnimator valueAnimator3 = new ValueAnimator();
        valueAnimator3.setFloatValues(Arrays.copyOf(fArr10, fArr10.length));
        valueAnimator3.setRepeatCount(-1);
        ValueAnimator[] valueAnimatorArr = {valueAnimator, valueAnimator2, valueAnimator3};
        animatorSet.playTogether(valueAnimatorArr[0], valueAnimatorArr[1], valueAnimator3);
        C67472Wri c67472Wri = new C67472Wri();
        c67472Wri.A00 = animatorSet;
        c67472Wri.A01 = valueAnimatorArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        w7p.A03 = c67472Wri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58796Svm.setImageDrawable(w7p);
        return c58796Svm;
    }
}
