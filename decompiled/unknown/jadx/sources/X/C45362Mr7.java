package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;

/* renamed from: X.Mr7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45362Mr7 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C45362Mr7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(ValueAnimator valueAnimator, Object obj, int i) {
        valueAnimator.addUpdateListener(new C45362Mr7(obj, i));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C25651We c25651We;
        Object valueOf;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                int A01 = AbstractC23098Bag.A01(valueAnimator);
                AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A00;
                FrameLayout frameLayout = aiThreadHistorySlidingPanelView.A03;
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                layoutParams.width = A01;
                frameLayout.setLayoutParams(layoutParams);
                View view = aiThreadHistorySlidingPanelView.A01;
                if (view != null) {
                    view.setTranslationX(-A01);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                C48684OKt c48684OKt = (C48684OKt) this.A00;
                float A02 = C1IJ.A02(KDD.A00(valueAnimator));
                AbstractC23094Bac.A1S(c48684OKt.A09, 1.0f - A02);
                C25651We c25651We2 = c48684OKt.A0A;
                Float valueOf2 = Float.valueOf(A02);
                c25651We2.A02(valueOf2);
                c48684OKt.A0C.A02(valueOf2);
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                c25651We = ((C48684OKt) this.A00).A0B;
                break;
            case 3:
                C65054Vlt.A13(valueAnimator);
                c25651We = (C25651We) this.A00;
                break;
            case 4:
                C65054Vlt.A13(valueAnimator);
                C48593OFz c48593OFz = (C48593OFz) this.A00;
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                    throw C0PS.createAndThrow();
                }
                float floatValue = ((Number) animatedValue).floatValue();
                View view2 = c48593OFz.A02;
                view2.setScaleX(floatValue);
                view2.setScaleY(floatValue);
                return;
            case 5:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                c25651We = (C25651We) this.A00;
                valueOf = Float.valueOf((float) Math.rint(A00));
                c25651We.A02(valueOf);
            case 6:
                ((Drawable) this.A00).invalidateSelf();
                return;
            case 7:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue2, AnonymousClass000.A00(1));
                Number number = (Number) animatedValue2;
                int intValue = number.intValue();
                C48371O6r c48371O6r = (C48371O6r) this.A00;
                if (intValue <= AbstractC45135MnE.A03(c48371O6r.A06)) {
                    c48371O6r.A05.A03(number);
                    c48371O6r.A09.A02(number);
                    return;
                }
                return;
            case 8:
                C65054Vlt.A13(valueAnimator);
                ((C46212Zw) this.A00).A04(new C57942Sh0(valueAnimator, 59));
                return;
            default:
                C65054Vlt.A13(valueAnimator);
                c25651We = (C25651We) this.A00;
                break;
        }
        valueOf = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(valueOf, "null cannot be cast to non-null type kotlin.Float");
        c25651We.A02(valueOf);
    }
}
