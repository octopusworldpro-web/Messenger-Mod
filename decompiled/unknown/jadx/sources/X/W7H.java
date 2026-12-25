package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class W7H extends Drawable implements Animatable {
    public List A00;
    public List A01;
    public AnimatorSet A02;
    public boolean A03;

    private final void A00(boolean z) {
        if (this.A03 != z) {
            AnimatorSet animatorSet = this.A02;
            if (animatorSet != null) {
                animatorSet.cancel();
                animatorSet.removeAllListeners();
                List list = this.A00;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Animator) it.next()).removeAllListeners();
                }
                this.A02 = null;
                list.clear();
            }
            if (z) {
                for (C67762WwY c67762WwY : this.A01) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    AbstractC65049Vln.A16(ofFloat);
                    boolean z2 = c67762WwY.A06;
                    ofFloat.setRepeatMode(z2 ? 2 : 1);
                    int i = 0;
                    if (z2) {
                        i = -1;
                    }
                    ofFloat.setRepeatCount(i);
                    ofFloat.setDuration(c67762WwY.A02);
                    W0Y.A00(ofFloat, c67762WwY, this, 8);
                    this.A00.add(ofFloat);
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(this.A00);
                AbstractC03130Fr.A00(animatorSet2);
                this.A02 = animatorSet2;
            }
            this.A03 = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        for (C67762WwY c67762WwY : this.A01) {
            Paint paint = c67762WwY.A03;
            if (paint != null) {
                C109635lPN c109635lPN = c67762WwY.A05;
                float f = c109635lPN.A02;
                C109635lPN c109635lPN2 = c67762WwY.A04;
                float f2 = c109635lPN2.A02;
                float f3 = c67762WwY.A00;
                float A02 = AbstractC65048Vlm.A02(f2, f, f3);
                float A022 = AbstractC65048Vlm.A02(c109635lPN2.A03, c109635lPN.A03, f3);
                float A023 = AbstractC65048Vlm.A02(c109635lPN2.A04, c109635lPN.A04, f3);
                float A024 = AbstractC65048Vlm.A02(c109635lPN2.A05, c109635lPN.A05, f3);
                float f4 = c109635lPN.A00;
                float A025 = AbstractC65048Vlm.A02(c109635lPN2.A00, f4, f3);
                float f5 = c109635lPN.A01;
                float A026 = AbstractC65048Vlm.A02(c109635lPN2.A01, f5, f3);
                float sqrt = (float) Math.sqrt(((float) Math.pow(A022 - A02, 2.0d)) + ((float) Math.pow(A024 - A023, 2.0d)));
                float sqrt2 = (float) Math.sqrt(((float) Math.pow(r5 - f, 2.0d)) + ((float) Math.pow(r4 - r9, 2.0d)));
                float f6 = sqrt2 == 0.0f ? 1.0f : sqrt / sqrt2;
                float A00 = AbstractC45134MnD.A00(this) * f4;
                float A06 = AbstractC57876Sfv.A06(this) * f5;
                canvas.save();
                canvas.translate((AbstractC45134MnD.A00(this) * A025) - A00, (AbstractC57876Sfv.A06(this) * A026) - A06);
                canvas.rotate(c67762WwY.A00 * c67762WwY.A01, A00, A06);
                canvas.scale(f6, f6, A00, A06);
                canvas.drawPaint(paint);
                canvas.restore();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        AnimatorSet animatorSet = this.A02;
        if (animatorSet != null) {
            return animatorSet.isRunning();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        for (C67762WwY c67762WwY : this.A01) {
            float width = rect.width();
            float height = rect.height();
            Paint paint = c67762WwY.A03;
            if (paint == null) {
                paint = AbstractC51768PlK.A0E(5);
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
                c67762WwY.A03 = paint;
            }
            C109635lPN c109635lPN = c67762WwY.A05;
            paint.setShader(new LinearGradient(c109635lPN.A02 * width, c109635lPN.A04 * height, c109635lPN.A03 * width, c109635lPN.A05 * height, c67762WwY.A07, (float[]) null, Shader.TileMode.CLAMP));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            Paint paint = ((C67762WwY) it.next()).A03;
            if (paint != null) {
                paint.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        AnimatorSet animatorSet = this.A02;
        if (animatorSet != null) {
            if (z) {
                animatorSet.resume();
            } else {
                animatorSet.pause();
            }
        }
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        A00(true);
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        A00(false);
    }
}
