package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class VFE implements Runnable {
    public static final String __redex_internal_original_name = "StatusAuraAnimationComponent$render$2$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ UMN A02;
    public final /* synthetic */ TRG A03;
    public final /* synthetic */ C108983lEf A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ AnimatorSet[] A06;
    public final /* synthetic */ ValueAnimator[] A07;

    public VFE(UMN umn, TRG trg, C108983lEf c108983lEf, List list, AnimatorSet[] animatorSetArr, ValueAnimator[] valueAnimatorArr, float f, int i) {
        this.A02 = umn;
        this.A01 = i;
        this.A05 = list;
        this.A07 = valueAnimatorArr;
        this.A03 = trg;
        this.A06 = animatorSetArr;
        this.A04 = c108983lEf;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i;
        AnimatorSet animatorSet;
        UMN umn = this.A02;
        if (umn.A00 == this.A01) {
            Integer[] numArr = umn.A05;
            List list = this.A05;
            java.util.Set A1K = AbstractC65056Vlv.A1K(list);
            for (int i2 = 0; i2 < 3; i2++) {
                Integer num = numArr[i2];
                if (num != null) {
                    int intValue = num.intValue();
                    if (!A1K.contains(num)) {
                        ValueAnimator[] valueAnimatorArr = this.A07;
                        ValueAnimator valueAnimator = valueAnimatorArr[i2];
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        if (this.A03.A04) {
                            AnimatorSet[] animatorSetArr = this.A06;
                            AnimatorSet animatorSet2 = animatorSetArr[i2];
                            if (animatorSet2 != null) {
                                animatorSet2.cancel();
                            }
                            animatorSetArr[i2] = null;
                            C108983lEf c108983lEf = this.A04;
                            if (i2 >= 0) {
                                c108983lEf.A00[i2] = null;
                            }
                            c108983lEf.invalidateSelf();
                            numArr[i2] = null;
                        } else {
                            C108983lEf c108983lEf2 = this.A04;
                            C64180VUe c64180VUe = new C64180VUe(c108983lEf2, intValue, i2, 5);
                            float[] A1b = AbstractC57875Sfu.A1b();
                            // fill-array-data instruction
                            A1b[0] = 1.0f;
                            A1b[1] = 0.0f;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                            AbstractC45135MnE.A0y(ofFloat, 600L);
                            ofFloat.addUpdateListener(new C51991PpI(c64180VUe, 10));
                            valueAnimatorArr[i2] = ofFloat;
                            ValueAnimator valueAnimator2 = valueAnimatorArr[i2];
                            if (valueAnimator2 != null) {
                                valueAnimator2.addListener(new C58668Sta(c108983lEf2, this.A06, i2));
                            }
                            ValueAnimator valueAnimator3 = valueAnimatorArr[i2];
                            if (valueAnimator3 != null) {
                                AbstractC03130Fr.A00(valueAnimator3);
                            }
                            numArr[i2] = null;
                        }
                    }
                }
            }
            java.util.Set A1K2 = AbstractC65056Vlv.A1K(AbstractC57732wO.A0O(numArr));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int A07 = AbstractC213719y.A07(it);
                Integer valueOf = Integer.valueOf(A07);
                if (!A1K2.contains(valueOf)) {
                    Iterator A0r = AbstractC45135MnE.A0r(0, 2);
                    while (true) {
                        if (A0r.hasNext()) {
                            obj = A0r.next();
                            if (numArr[AnonymousClass001.A00(obj)] == null) {
                                break;
                            }
                        } else {
                            obj = null;
                            break;
                        }
                    }
                    Number number = (Number) obj;
                    if (number != null) {
                        int intValue2 = number.intValue();
                        numArr[intValue2] = valueOf;
                        ValueAnimator[] valueAnimatorArr2 = this.A07;
                        ValueAnimator valueAnimator4 = valueAnimatorArr2[intValue2];
                        if (valueAnimator4 != null) {
                            valueAnimator4.cancel();
                        }
                        AnimatorSet[] animatorSetArr2 = this.A06;
                        AnimatorSet animatorSet3 = animatorSetArr2[intValue2];
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                        }
                        float f = this.A00;
                        C108983lEf c108983lEf3 = this.A04;
                        VXE vxe = new VXE(c108983lEf3, intValue2, A07);
                        if (intValue2 < 0) {
                            i = 0;
                        } else {
                            i = intValue2;
                            if (intValue2 > 2) {
                                i = 2;
                            }
                        }
                        float f2 = AbstractC109870lTA.A05[i];
                        float f3 = AbstractC109870lTA.A03[i];
                        float f4 = AbstractC109870lTA.A04[i];
                        float f5 = AbstractC109870lTA.A02[i];
                        float f6 = AbstractC109870lTA.A00[i];
                        float f7 = AbstractC109870lTA.A01[i];
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 6.2831855f);
                        ofFloat2.setDuration(AbstractC109870lTA.A09[i]);
                        AbstractC57878Sfx.A0v(ofFloat2, 2);
                        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 6.2831855f);
                        ofFloat3.setDuration(AbstractC109870lTA.A08[i]);
                        AbstractC57878Sfx.A0v(ofFloat3, 2);
                        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(0.0f, 6.2831855f);
                        ofFloat4.setDuration(AbstractC109870lTA.A0A[i]);
                        AbstractC57878Sfx.A0v(ofFloat4, 2);
                        ofFloat2.addUpdateListener(new C62136Uc0(ofFloat3, ofFloat4, vxe, AbstractC109870lTA.A06[i] * f, f * 20.0f, f3, f2, AbstractC109870lTA.A07[i] * f, f4, f * 75.0f, f * 15.0f, f5, f7, f6));
                        AnimatorSet A0E = AbstractC57875Sfu.A0E();
                        A0E.playTogether(ofFloat2, ofFloat3, ofFloat4);
                        animatorSetArr2[intValue2] = A0E;
                        AnimatorSet animatorSet4 = animatorSetArr2[intValue2];
                        if (animatorSet4 != null) {
                            AbstractC03130Fr.A00(animatorSet4);
                        }
                        if (umn.A06 && (animatorSet = animatorSetArr2[intValue2]) != null) {
                            animatorSet.pause();
                        }
                        if (!this.A03.A04) {
                            C31479GdU c31479GdU = new C31479GdU(c108983lEf3, A07, intValue2, 2);
                            ValueAnimator ofFloat5 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            AbstractC45135MnE.A0y(ofFloat5, 600L);
                            ofFloat5.addUpdateListener(new C51991PpI(c31479GdU, 9));
                            valueAnimatorArr2[intValue2] = ofFloat5;
                            ValueAnimator valueAnimator5 = valueAnimatorArr2[intValue2];
                            if (valueAnimator5 != null) {
                                AbstractC03130Fr.A00(valueAnimator5);
                            }
                        }
                    }
                }
            }
        }
    }
}
