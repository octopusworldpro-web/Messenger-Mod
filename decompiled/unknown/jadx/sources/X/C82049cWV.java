package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.cWV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82049cWV extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public ValueAnimator A05;
    public ValueAnimator A06;
    public Shader A07;
    public Shader A08;
    public boolean A09;
    public final float A0A;
    public final float A0B;
    public final Integer A0C;
    public final Paint A0D;

    public C82049cWV(Integer num, float f, float f2) {
        this.A04 = 0;
        this.A03 = 0;
        this.A0B = f;
        this.A0C = num;
        this.A0A = f2;
        this.A0D = AbstractC51768PlK.A0E(1);
        this.A09 = true;
        this.A00 = 1.0f;
        this.A02 = -1.0f;
        this.A01 = -1.0f;
    }

    public static final int A00(float f, int i, int i2) {
        return Color.argb((int) (Color.alpha(i) + ((Color.alpha(i2) - r4) * f)), (int) (Color.red(i) + ((Color.red(i2) - r8) * f)), (int) (Color.green(i) + ((Color.green(i2) - r7) * f)), (int) (Color.blue(i) + ((Color.blue(i2) - r6) * f)));
    }

    public static final LinearGradient A01(float f, float f2, float f3, int i) {
        if (i == 0) {
            return null;
        }
        int alpha = (int) (Color.alpha(i) * f3);
        int i2 = i & 16777215;
        float f4 = alpha;
        return new LinearGradient(0.0f, f, 0.0f, f2, new int[]{(alpha << 24) | i2, (((int) (0.6f * f4)) << 24) | i2, (((int) (f4 * 0.25f)) << 24) | i2, i2}, new float[]{0.0f, 0.3f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
    }

    public static final RadialGradient A02(float f, int i) {
        if (i == 0) {
            return null;
        }
        int alpha = (int) (Color.alpha(i) * f);
        int i2 = i & 16777215;
        int i3 = i2 | (alpha << 24);
        float f2 = alpha;
        return new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{i3, i2 | (((int) (0.7f * f2)) << 24), i2 | (((int) (0.35f * f2)) << 24), i2 | (((int) (0.12f * f2)) << 24), i2 | (((int) (f2 * 0.03f)) << 24), i2}, new float[]{0.0f, 0.2f, 0.45f, 0.65f, 0.85f, 1.0f}, Shader.TileMode.CLAMP);
    }

    public final void A03(int i, int i2, long j) {
        if (this.A04 == i && this.A03 == i2) {
            return;
        }
        ValueAnimator valueAnimator = this.A06;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i3 = this.A04;
        int i4 = this.A03;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(j);
        AbstractC65049Vln.A16(ofFloat);
        ofFloat.addUpdateListener(new C87417eA2(this, i3, i, i4, i2));
        AbstractC03130Fr.A00(ofFloat);
        this.A06 = ofFloat;
        if (this.A05 == null) {
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.85f, 1.0f);
            ofFloat2.setDuration(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            AbstractC65049Vln.A16(ofFloat2);
            ofFloat2.setRepeatCount(-1);
            ofFloat2.setRepeatMode(2);
            ofFloat2.addUpdateListener(new C87416eA1(this, 3));
            AbstractC03130Fr.A00(ofFloat2);
            this.A05 = ofFloat2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Shader A01;
        C65054Vlt.A17(canvas, 0);
        Rect A0D = AbstractC213519w.A0D(this);
        if (A0D.isEmpty()) {
            return;
        }
        int i = this.A04;
        if (i == 0 && this.A03 == 0) {
            return;
        }
        float f = this.A02;
        if (f >= 0.0f) {
            float f2 = this.A01;
            if (f2 < 0.0f || f2 <= f) {
                return;
            }
            if (this.A09) {
                float f3 = this.A0B * this.A00;
                if (this.A0C == C0PC.A00) {
                    this.A08 = A02(f3, i);
                    A01 = A02(f3, this.A03);
                } else {
                    float height = getBounds().height() - this.A01;
                    float f4 = this.A0A;
                    float f5 = height * f4;
                    int i2 = this.A04;
                    float f6 = this.A02;
                    this.A08 = A01(f6, f6 - (f * f4), f3, i2);
                    int i3 = this.A03;
                    float f7 = this.A01;
                    A01 = A01(f7, f5 + f7, f3, i3);
                }
                this.A07 = A01;
                this.A09 = false;
            }
            float width = A0D.width();
            float height2 = A0D.height();
            float f8 = this.A02;
            float f9 = height2 - this.A01;
            Shader shader = this.A08;
            if (shader != null) {
                Paint paint = this.A0D;
                paint.setShader(shader);
                if (this.A0C == C0PC.A00) {
                    canvas.save();
                    canvas.translate(width / 2.0f, this.A02);
                    canvas.scale(width / 100.0f, (f8 * 0.85f) / 100.0f);
                    canvas.drawCircle(0.0f, 0.0f, 100.0f, paint);
                    canvas.restore();
                } else {
                    canvas.drawRect(0.0f, 0.0f, width, this.A02, paint);
                }
            }
            Shader shader2 = this.A07;
            if (shader2 != null) {
                Paint paint2 = this.A0D;
                paint2.setShader(shader2);
                if (this.A0C == C0PC.A00) {
                    canvas.save();
                    canvas.translate(width / 2.0f, this.A01);
                    canvas.scale(width / 100.0f, (f9 * 0.85f) / 100.0f);
                    canvas.drawCircle(0.0f, 0.0f, 100.0f, paint2);
                    canvas.restore();
                } else {
                    canvas.drawRect(0.0f, this.A01, width, height2, paint2);
                }
            }
            this.A0D.setShader(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A09 = true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0D.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0D.setColorFilter(colorFilter);
    }

    public C82049cWV() {
        this(C0PC.A01, 0.55f, 0.5f);
    }
}
