package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xft, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68994Xft implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;
    public final Object A03;

    public C68994Xft(Object obj, Object obj2, float f, float f2, int i) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = f;
        this.A01 = f2;
        this.A03 = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                float A00 = 1.0f - KDD.A00(valueAnimator);
                AbstractC23094Bac.A1S((C25651We) this.A02, this.A00 * A00);
                AbstractC23094Bac.A1S((C25651We) this.A03, this.A01 * A00);
                break;
            case 1:
                C65054Vlt.A17(valueAnimator, 0);
                View A0s = ((AbstractC65066Vm9) this.A02).A0s(0);
                if (A0s != null) {
                    int x = (int) (A0s.getX() - AbstractC65048Vlm.A02(this.A00, this.A01, KDD.A00(valueAnimator)));
                    if (x != 0) {
                        ((View) this.A03).scrollBy(x, 0);
                        break;
                    }
                }
                break;
            case 2:
                C65054Vlt.A13(valueAnimator);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                ((View) this.A02).setTranslationY(AbstractC166108Oq.A01(this.A01, this.A00, animatedFraction));
                ((Drawable) ((C66670WcB) this.A03).A11.getValue()).setAlpha(AbstractC57877Sfw.A07(1.0f - animatedFraction));
                break;
            default:
                C65054Vlt.A13(valueAnimator);
                Number number = (Number) AbstractC57877Sfw.A0j(valueAnimator);
                float floatValue = number.floatValue();
                float min = Math.min(valueAnimator.getAnimatedFraction() / 0.21f, 1.0f);
                ImmersiveCenterRing.A07((ImmersiveCenterRing) this.A03, floatValue, AbstractC166108Oq.A01(1.0f, this.A00, min), AbstractC166108Oq.A01(1.0f, this.A01, min));
                Function1 function1 = (Function1) this.A02;
                if (function1 != null) {
                    function1.invoke(number);
                    break;
                }
                break;
        }
    }
}
