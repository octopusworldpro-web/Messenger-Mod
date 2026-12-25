package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* renamed from: X.eA1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87416eA1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C87416eA1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                ((C87334e7Y) this.A00).A04(AbstractC23098Bag.A01(valueAnimator));
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                int A01 = AbstractC23098Bag.A01(valueAnimator);
                FbLegacyVitoView fbLegacyVitoView = ((C84548dIt) this.A00).A00;
                ViewGroup.LayoutParams layoutParams = fbLegacyVitoView.getLayoutParams();
                layoutParams.width = A01;
                fbLegacyVitoView.setLayoutParams(layoutParams);
                break;
            case 2:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                View view = (View) this.A00;
                view.setAlpha(A00);
                view.invalidate();
                break;
            default:
                C65054Vlt.A13(valueAnimator);
                C82049cWV c82049cWV = (C82049cWV) this.A00;
                c82049cWV.A00 = KDD.A00(valueAnimator);
                c82049cWV.A09 = true;
                c82049cWV.invalidateSelf();
                break;
        }
    }
}
