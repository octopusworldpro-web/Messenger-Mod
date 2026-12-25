package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.Lu6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43168Lu6 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C43168Lu6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Drawable drawable;
        C41993LJu c41993LJu;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                c41993LJu = ((C41925LCk) this.A00).A02;
                drawable = c41993LJu.A01();
                if (drawable == null) {
                }
                drawable.setAlpha(AbstractC23098Bag.A01(valueAnimator));
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                c41993LJu = ((M6J) this.A00).A02;
                drawable = c41993LJu.A01();
                if (drawable == null) {
                }
                drawable.setAlpha(AbstractC23098Bag.A01(valueAnimator));
                break;
            case 2:
                C65054Vlt.A13(valueAnimator);
                drawable = (Drawable) this.A00;
                drawable.setAlpha(AbstractC23098Bag.A01(valueAnimator));
                break;
            case 3:
                C65054Vlt.A13(valueAnimator);
                ((TextView) this.A00).setTextSize(2, AbstractC23098Bag.A01(valueAnimator));
                break;
            default:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                ImageView imageView = ((KIC) this.A00).A0D;
                imageView.setScaleX(A00);
                imageView.setScaleY(A00);
                break;
        }
    }
}
