package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Ubk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62120Ubk implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C62120Ubk(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                int A01 = AbstractC23098Bag.A01(valueAnimator);
                NXC nxc = (NXC) this.A02;
                C4E8 c4e8 = NXC.A0F;
                C58014SiA.A00((C46212Zw) this.A01, (int) ((nxc.A00 * A01) / this.A00), 10);
                break;
            case 1:
                C65054Vlt.A13(valueAnimator);
                View view = (View) this.A02;
                float A00 = KDD.A00(valueAnimator);
                float[] fArr = AbstractC61927UTm.A02;
                float A002 = AbstractC61927UTm.A00(fArr, AbstractC61927UTm.A04, AbstractC61927UTm.A08, A00);
                float A003 = AbstractC61927UTm.A00(AbstractC61927UTm.A00, AbstractC61927UTm.A01, AbstractC61927UTm.A06, A00);
                float A004 = AbstractC61927UTm.A00(fArr, AbstractC61927UTm.A05, AbstractC61927UTm.A09, A00);
                float A005 = AbstractC61927UTm.A00(fArr, AbstractC61927UTm.A03, AbstractC61927UTm.A07, A00);
                float f = ((C61069TxL) this.A01).A01;
                int i = this.A00;
                view.setScaleX(A002);
                view.setScaleY(A002);
                view.setAlpha(A003);
                float f2 = i;
                view.setY((f - (f2 / 2.0f)) + (A004 * f2));
                view.setRotation(A005);
                break;
            default:
                C65054Vlt.A17(valueAnimator, 0);
                int A012 = AbstractC23098Bag.A01(valueAnimator);
                View view2 = (View) this.A02;
                view2.setTranslationY(A012);
                if (A012 == this.A00) {
                    ((ViewGroup.LayoutParams) this.A01).height = 0;
                    view2.requestLayout();
                    break;
                }
                break;
        }
    }
}
