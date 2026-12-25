package X;

import android.animation.ValueAnimator;
import android.widget.TextView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xfx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68998Xfx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ TextView A04;
    public final /* synthetic */ C67782Wws A05;
    public final /* synthetic */ float[] A06;

    public C68998Xfx(TextView textView, C67782Wws c67782Wws, float[] fArr, float f, float f2, float f3, int i) {
        this.A06 = fArr;
        this.A04 = textView;
        this.A01 = f;
        this.A00 = f2;
        this.A03 = i;
        this.A02 = f3;
        this.A05 = c67782Wws;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = 108.0f * animatedFraction;
        int i = (int) f;
        int i2 = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
        if (i <= 107) {
            i2 = i;
        }
        float f2 = f - i2;
        float[] fArr = this.A06;
        int i3 = i2 * 2;
        float A01 = AbstractC166108Oq.A01(fArr[i3 + 2], fArr[i3], f2);
        float A012 = AbstractC166108Oq.A01(fArr[i3 + 3], fArr[i3 + 1], f2);
        TextView textView = this.A04;
        float f3 = this.A01;
        float f4 = this.A00;
        float A02 = AbstractC57875Sfu.A02(this.A03);
        textView.setTranslationX((f3 + (A01 * f4)) - A02);
        textView.setTranslationY((this.A02 + (A012 * f4)) - A02);
        C67782Wws c67782Wws = this.A05;
        float f5 = c67782Wws.A09.A02;
        float f6 = c67782Wws.A00;
        int i4 = X92.A00;
        if (animatedFraction < 0.05f) {
            f5 = (f5 * animatedFraction) / 0.05f;
        } else if (animatedFraction >= f6) {
            f5 *= 1.0f - ((animatedFraction - f6) / (1.0f - f6));
            if (f5 < 0.0f) {
                f5 = 0.0f;
            }
        }
        textView.setAlpha(f5);
        float f7 = animatedFraction < 0.28f ? ((animatedFraction * 0.5f) / 0.28f) + 0.5f : 1.0f - (((animatedFraction - 0.28f) * 0.25f) / 0.72f);
        textView.setScaleX(f7);
        textView.setScaleY(f7);
        textView.setRotation(c67782Wws.A02 * animatedFraction);
    }
}
