package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import com.facebook.messaging.montage.viewer.animation.MontageSuperLikeAnimationView;
import com.facebook.ui.emoji.model.BasicEmoji;

/* loaded from: classes12.dex */
public final class VFY implements Runnable {
    public static final String __redex_internal_original_name = "MontageSuperLikeAnimationView$show$1$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ MontageSuperLikeAnimationView A02;
    public final /* synthetic */ String A03;

    public VFY(MontageSuperLikeAnimationView montageSuperLikeAnimationView, String str, int i, int i2) {
        this.A02 = montageSuperLikeAnimationView;
        this.A03 = str;
        this.A01 = i;
        this.A00 = i2;
    }

    public static float A00(C02460Cn c02460Cn, C1I2 c1i2) {
        return ((Number) c02460Cn.first).floatValue() + (c1i2.A02() * (((Number) c02460Cn.second).floatValue() - ((Number) c02460Cn.first).floatValue()));
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC64330VZz interfaceC64330VZz;
        MontageSuperLikeAnimationView montageSuperLikeAnimationView = this.A02;
        String str = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        if (i <= 0 || i2 <= 0) {
            int i3 = montageSuperLikeAnimationView.A00 + 1;
            montageSuperLikeAnimationView.A00 = i3;
            if (i3 < montageSuperLikeAnimationView.A01 || (interfaceC64330VZz = montageSuperLikeAnimationView.A02) == null) {
                return;
            }
            interfaceC64330VZz.Ete();
            return;
        }
        C1I2 c1i2 = C1I2.A01;
        float A02 = 20.0f * ((c1i2.A02() * 3.5f) + 1.0f);
        Context A07 = C4NB.A07(montageSuperLikeAnimationView);
        int A00 = C0CO.A00(A07, A02);
        ImageView imageView = new ImageView(A07);
        imageView.setImageDrawable(((InterfaceC97784t7) AbstractC213519w.A0l(montageSuperLikeAnimationView.A03)).EnA(A07, new BasicEmoji(str), A00));
        AbstractC45134MnD.A1B(imageView, A00);
        imageView.measure(A00, A00);
        float A002 = i * A00(MontageSuperLikeAnimationView.A08, c1i2);
        float A003 = i2 * A00(MontageSuperLikeAnimationView.A09, c1i2);
        float A004 = A00(MontageSuperLikeAnimationView.A0D, c1i2);
        float A005 = A00(MontageSuperLikeAnimationView.A0B, c1i2);
        imageView.setX(A002);
        imageView.setY(A003);
        imageView.setRotation((float) Math.toDegrees(A005));
        montageSuperLikeAnimationView.addView(imageView);
        PathInterpolator pathInterpolator = new PathInterpolator(0.05f, 0.0f, 0.0f, 1.0f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(imageView, "y", A003, (-imageView.getMeasuredHeight()) - 200.0f);
        ofFloat.setDuration(2500L);
        ofFloat.setInterpolator(pathInterpolator);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView, "x", A002, (A004 * A00(c1i2.A02() < 0.25f ? MontageSuperLikeAnimationView.A0A : MontageSuperLikeAnimationView.A0C, c1i2)) + A002);
        ofFloat2.setDuration(2500L);
        ofFloat2.setInterpolator(pathInterpolator);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, 0.0f);
        ofFloat3.setDuration(625L);
        ofFloat3.setStartDelay((long) (2500.0d * 0.75d));
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.playTogether(ofFloat, ofFloat2, ofFloat3);
        A0E.addListener(new C58671Ste(2, A0E, imageView, montageSuperLikeAnimationView));
        AbstractC03130Fr.A00(A0E);
        montageSuperLikeAnimationView.A04.add(A0E);
    }
}
