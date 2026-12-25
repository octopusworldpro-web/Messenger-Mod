package X;

import android.animation.ValueAnimator;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uc1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62137Uc1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62137Uc1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @NeverInline
    public static void A00(ValueAnimator valueAnimator, Object obj, Object obj2, int i) {
        valueAnimator.addUpdateListener(new C62137Uc1(obj, obj2, i));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view;
        C46212Zw c46212Zw;
        Object obj;
        int i;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                C61945UUg c61945UUg = (C61945UUg) this.A01;
                if (!AbstractC213719y.A1a(c61945UUg.A05)) {
                    C61945UUg.A01(c61945UUg);
                    break;
                } else {
                    float A00 = KDD.A00(valueAnimator);
                    C58683Stq c58683Stq = c61945UUg.A01;
                    AbstractC57877Sfw.A14(c58683Stq.A00, 1.0f - A00);
                    RectF rectF = (RectF) this.A00;
                    if (rectF != null) {
                        RectF rectF2 = c58683Stq.A01;
                        RectF rectF3 = c58683Stq.A02;
                        rectF2.set(AbstractC166108Oq.A01(rectF.left, rectF3.left, A00), AbstractC166108Oq.A01(rectF.top, rectF3.top, A00), AbstractC166108Oq.A01(rectF.right, rectF3.right, A00), AbstractC166108Oq.A01(rectF.bottom, rectF3.bottom, A00));
                    }
                    c58683Stq.invalidateSelf();
                    break;
                }
            case 1:
                C65054Vlt.A13(valueAnimator);
                Number number = (Number) AbstractC57877Sfw.A0j(valueAnimator);
                float floatValue = number.floatValue();
                C61667UId c61667UId = (C61667UId) this.A00;
                c61667UId.A00 = floatValue;
                C58720SuR c58720SuR = c61667UId.A01;
                if (c58720SuR != null) {
                    c58720SuR.A01(floatValue);
                }
                AbstractC57875Sfu.A1S(this.A01, number);
                break;
            case 2:
                C65054Vlt.A13(valueAnimator);
                view = ((AbstractC60424TiH) this.A01).A04;
                if (view != null) {
                    ((ViewGroup.LayoutParams) this.A00).height = AbstractC23098Bag.A01(valueAnimator);
                    view.requestLayout();
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(valueAnimator);
                ((Function1) this.A00).invoke(AbstractC57877Sfw.A0j(valueAnimator));
                ((View) this.A01).invalidate();
                break;
            case 4:
                C65054Vlt.A13(valueAnimator);
                if (((Fragment) this.A01).getContext() != null) {
                    ((ValueAnimator.AnimatorUpdateListener) this.A00).onAnimationUpdate(valueAnimator);
                    break;
                }
                break;
            case 5:
                C65054Vlt.A17(valueAnimator, 0);
                float A002 = KDD.A00(valueAnimator);
                PathMeasure pathMeasure = new PathMeasure((Path) this.A00, false);
                float[] A1b = AbstractC57875Sfu.A1b();
                pathMeasure.getPosTan(pathMeasure.getLength() * A002, A1b, null);
                View view2 = (View) this.A01;
                view2.setTranslationX(A1b[0]);
                view2.setTranslationY(A1b[1]);
                break;
            case 6:
                C65054Vlt.A13(valueAnimator);
                float A003 = KDD.A00(valueAnimator);
                View view3 = (View) this.A01;
                float A05 = A003 * AbstractC57875Sfu.A05(view3);
                view3.setTranslationY(A05);
                InterfaceC83824Ek interfaceC83824Ek = (InterfaceC83824Ek) this.A00;
                if (interfaceC83824Ek != null) {
                    interfaceC83824Ek.EwB(A05);
                    break;
                }
                break;
            case 7:
                C65054Vlt.A13(valueAnimator);
                C66670WcB c66670WcB = (C66670WcB) this.A01;
                float animatedFraction = valueAnimator.getAnimatedFraction();
                c66670WcB.A02 = animatedFraction;
                C66670WcB.A0M(c66670WcB, c66670WcB.A01 * animatedFraction);
                AbstractC213519w.A1U(this.A00);
                break;
            case 8:
                C65054Vlt.A13(valueAnimator);
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    float A004 = KDD.A00(valueAnimator);
                    View view4 = (View) this.A00;
                    view4.setScaleX(A004);
                    view4.setScaleY(A004);
                    break;
                }
                break;
            case 9:
                AbstractC23120BbM.A00((View) this.A00);
                break;
            case 10:
                C65054Vlt.A13(valueAnimator);
                ((ViewGroup.LayoutParams) this.A00).height = AbstractC23098Bag.A01(valueAnimator);
                view = (View) this.A01;
                view.requestLayout();
                break;
            case 11:
                C65054Vlt.A13(valueAnimator);
                c46212Zw = (C46212Zw) this.A00;
                obj = this.A01;
                i = 11;
                c46212Zw.A04(new C64119VRv(valueAnimator, obj, i));
                break;
            case 12:
                C65054Vlt.A13(valueAnimator);
                c46212Zw = (C46212Zw) this.A00;
                obj = this.A01;
                i = 12;
                c46212Zw.A04(new C64119VRv(valueAnimator, obj, i));
                break;
            case 13:
                C65054Vlt.A17(valueAnimator, 0);
                C25651We c25651We = ((UOf) this.A01).A05;
                Object animatedValue = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                c25651We.A02(animatedValue);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                if (interfaceC102348j4H != null) {
                    Object animatedValue2 = valueAnimator.getAnimatedValue();
                    C65054Vlt.A18(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                    KD9.A1Q(animatedValue2, interfaceC102348j4H, false);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(valueAnimator);
                AbstractC87112e2M abstractC87112e2M = (AbstractC87112e2M) this.A01;
                abstractC87112e2M.A02.GOR(AbstractC23098Bag.A01(valueAnimator));
                break;
        }
    }
}
