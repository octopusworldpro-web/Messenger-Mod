package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.Uby, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62134Uby implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ double A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ float A05;
    public final /* synthetic */ float A06;
    public final /* synthetic */ float A07;
    public final /* synthetic */ float A08;
    public final /* synthetic */ Rect A09;
    public final /* synthetic */ Drawable A0A;
    public final /* synthetic */ ImageView A0B;
    public final /* synthetic */ C58707SuE A0C;

    public C62134Uby(Rect rect, Drawable drawable, ImageView imageView, C58707SuE c58707SuE, double d, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.A0A = drawable;
        this.A06 = f;
        this.A02 = f2;
        this.A03 = f3;
        this.A07 = f4;
        this.A0B = imageView;
        this.A05 = f5;
        this.A08 = f6;
        this.A0C = c58707SuE;
        this.A09 = rect;
        this.A04 = f7;
        this.A01 = f8;
        this.A00 = d;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float A01;
        C65054Vlt.A17(valueAnimator, 0);
        double animatedFraction = valueAnimator.getAnimatedFraction() * 1.633d;
        Drawable drawable = this.A0A;
        if (drawable instanceof C58713SuK) {
            C58713SuK c58713SuK = (C58713SuK) drawable;
            float A00 = AbstractC58365SoH.A00(AbstractC58365SoH.A08, animatedFraction) + AbstractC58365SoH.A00(AbstractC58365SoH.A07, animatedFraction);
            if (A00 != c58713SuK.A03) {
                c58713SuK.A03 = A00;
                c58713SuK.invalidateSelf();
            }
            if (c58713SuK.A00 != animatedFraction) {
                c58713SuK.A00 = animatedFraction;
                if (animatedFraction >= 0.0d && !c58713SuK.A04) {
                    c58713SuK.A04 = true;
                    c58713SuK.invalidateSelf();
                }
                c58713SuK.invalidateSelf();
            }
        }
        float interpolation = AbstractC58365SoH.A05.getInterpolation((float) Math.min(animatedFraction / 0.285d, 1.0d));
        float f = 0.32f * interpolation * (1.0f - interpolation);
        float f2 = this.A06;
        float f3 = this.A02;
        float f4 = this.A03;
        float f5 = (f2 + (f3 * interpolation)) - (f4 * f);
        float f6 = this.A07 + (f4 * interpolation) + (f3 * f);
        ImageView imageView = this.A0B;
        float f7 = this.A05;
        float f8 = f7 / 2.0f;
        imageView.setX(f5 - f8);
        imageView.setY(f6 - f8);
        float f9 = this.A08;
        C58416SpD[] c58416SpDArr = AbstractC58365SoH.A09;
        float f10 = f9 / c58416SpDArr[0].A01;
        float min = ((f10 + ((f7 - f10) * Math.min(interpolation, 1.0f))) * AbstractC58365SoH.A00(c58416SpDArr, animatedFraction)) / f7;
        imageView.setScaleX(min);
        imageView.setScaleY(min);
        C58707SuE c58707SuE = this.A0C;
        Rect rect = this.A09;
        float f11 = f5 - rect.left;
        float f12 = f6 - rect.top;
        float f13 = this.A04;
        float f14 = this.A01;
        double d = this.A00;
        if (animatedFraction < 0.467d) {
            A01 = f13 * (animatedFraction > 0.133d ? animatedFraction <= 0.3d ? AbstractC166108Oq.A01(2.0f, 0.588f, AbstractC58365SoH.A03.getInterpolation((float) ((animatedFraction - 0.133d) / 0.16699999999999998d))) : AbstractC166108Oq.A01(0.691f, 2.0f, AbstractC58365SoH.A04.getInterpolation((float) ((animatedFraction - 0.3d) / 0.16700000000000004d))) : 0.588f);
        } else {
            A01 = AbstractC166108Oq.A01(f14, f13 * 0.691f, AbstractC58365SoH.A01.getInterpolation((float) Math.min((animatedFraction - 0.467d) / (d - 0.467d), 1.0d)));
        }
        float interpolation2 = animatedFraction < 0.133d ? 0.0f : animatedFraction <= 0.8d ? 0.315f : (1.0f - AbstractC58365SoH.A02.getInterpolation((float) Math.min((animatedFraction - 0.8d) / 0.833d, 1.0d))) * 0.315f;
        double d2 = animatedFraction;
        if (animatedFraction < 0.0d) {
            d2 = 0.0d;
        }
        float sin = (float) (Math.sin((d2 * 6.283185307179586d) / 3.0d) * (-0.12d));
        float interpolation3 = AbstractC58365SoH.A00.getInterpolation((float) C1IJ.A00((animatedFraction - 0.467d) / (d - 0.467d))) * 0.5f;
        c58707SuE.A02 = f11;
        c58707SuE.A03 = f12;
        c58707SuE.A04 = A01;
        c58707SuE.A00 = interpolation2;
        c58707SuE.A05 = sin;
        c58707SuE.A01 = interpolation3;
        c58707SuE.invalidateSelf();
    }
}
