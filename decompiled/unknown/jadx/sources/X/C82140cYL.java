package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Picture;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cYL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82140cYL extends View {
    public static final Interpolator A0Q = new PathInterpolator(1.0f, 0.25f, 1.0f, 0.25f);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public long A0A;
    public long A0B;
    public LinearGradient A0C;
    public Matrix A0D;
    public Paint A0E;
    public Paint A0F;
    public Paint A0G;
    public Paint A0H;
    public Picture A0I;
    public RectF A0J;
    public AccelerateDecelerateInterpolator A0K;
    public Integer A0L;
    public int[] A0M;
    public int[] A0N;
    public int[] A0O;
    public C86162dkK[] A0P;

    private final float A00() {
        if (this.A0B == -1) {
            return 0.0f;
        }
        return this.A0K.getInterpolation((float) Math.max(Math.min(AbstractC71803Yog.A09(r3) / 500.0f, 1.0d), 0.0d));
    }

    private final int A01() {
        if (this.A0B != -1) {
            return AbstractC65048Vlm.A09(1.0f - A00(), 255.0f);
        }
        return 255;
    }

    @NeverInline
    public static final LinearGradient A02(int[] iArr, int i, int i2) {
        C65054Vlt.A0v(iArr);
        return new LinearGradient(0.0f, i2, i, 0.0f, iArr, new float[]{0.0f, 0.27f, 0.51f, 0.75f, 1.0f}, Shader.TileMode.CLAMP);
    }

    private final Paint A03() {
        boolean z;
        Paint paint;
        if (0 == this.A08) {
            z = true;
            paint = this.A0G;
        } else {
            z = false;
            paint = 0 == this.A07 ? this.A0F : this.A0E;
        }
        paint.setStrokeWidth((this.A09 == 0 && z) ? this.A02 : this.A00);
        return paint;
    }

    private final void A04(Canvas canvas, float f, float f2, float f3) {
        int i;
        int i2;
        Paint A03;
        float f4;
        RectF rectF;
        float f5;
        float f6;
        int i3;
        boolean z;
        LinearGradient linearGradient = this.A0C;
        Matrix matrix = this.A0D;
        linearGradient.getLocalMatrix(matrix);
        float elapsedRealtime = SystemClock.elapsedRealtime() - this.A0A;
        float f7 = ((elapsedRealtime / f2) * 360.0f) % 360.0f;
        this.A01 = f7;
        matrix.setRotate(f7, AbstractC57875Sfu.A04(this) / 2.0f, AbstractC81184cHo.A01(this));
        this.A0C.setLocalMatrix(matrix);
        this.A03 = ((elapsedRealtime / f3) * 360.0f) % 360.0f;
        A03().setAlpha(A01());
        Paint paint = this.A0H;
        paint.setAlpha(this.A0B != -1 ? AbstractC65048Vlm.A09(A00(), 255.0f) : 0);
        int i4 = 0;
        boolean z2 = false;
        do {
            C86162dkK c86162dkK = this.A0P[i4];
            if (c86162dkK != null) {
                int i5 = this.A09;
                if (i5 == this.A05) {
                    A03 = A03();
                    f4 = this.A03;
                    rectF = this.A0J;
                    f5 = this.A00;
                    z = true;
                    C65054Vlt.A0y(rectF);
                    float f8 = c86162dkK.A01;
                    f6 = 0.0f;
                    if (f8 < 0.0f) {
                        f8 += f;
                        c86162dkK.A01 = f8;
                    }
                    if (f8 > 0.0f) {
                        c86162dkK.A00 += f8;
                        c86162dkK.A01 = 0.0f;
                    } else if (f8 == 0.0f) {
                        c86162dkK.A00 += f;
                    }
                    float f9 = c86162dkK.A00;
                    if (f9 > 1.0f) {
                        int i6 = c86162dkK.A02;
                        if (i6 > 0) {
                            i6--;
                            c86162dkK.A02 = i6;
                        }
                        f9 = i6 != 0 ? f9 % 1.0f : 1.0f;
                        c86162dkK.A00 = f9;
                    }
                    if (f9 >= 0.0f) {
                        float f10 = f9 * 2.0f;
                        f6 = f9 < 0.5f ? 1.0f - A0Q.getInterpolation(1.0f - f10) : A0Q.getInterpolation(1.0f - (f10 - 1.0f));
                    }
                    i3 = c86162dkK.A03;
                } else {
                    if (i5 == this.A04) {
                        A03 = A03();
                        f4 = this.A03;
                        rectF = this.A0J;
                        f5 = this.A00;
                        C65054Vlt.A0y(rectF);
                        float f11 = c86162dkK.A01;
                        if (f11 < 0.0f) {
                            f11 += f;
                            c86162dkK.A01 = f11;
                        }
                        if (f11 > 0.0f) {
                            c86162dkK.A00 += f11;
                            c86162dkK.A01 = 0.0f;
                            f11 = 0.0f;
                        } else if (f11 == 0.0f) {
                            c86162dkK.A00 += f;
                        }
                        float f12 = c86162dkK.A00;
                        if (f12 > 1.0f) {
                            int i7 = c86162dkK.A02;
                            if (i7 > 0) {
                                i7--;
                                c86162dkK.A02 = i7;
                            }
                            f12 = i7 != 0 ? f12 % 1.0f : 1.0f;
                            c86162dkK.A00 = f12;
                        }
                        if (f11 >= 0.0f) {
                            float f13 = f12 * 2.0f;
                            if (f12 >= 0.5f) {
                                f13 = A0Q.getInterpolation(1.0f - (f13 - 1.0f));
                            }
                            f6 = 1.0f - f13;
                            i3 = c86162dkK.A03;
                            z = false;
                        }
                    }
                    if (c86162dkK.A02 == 0 || c86162dkK.A00 != 1.0f) {
                        z2 = true;
                    }
                }
                C86162dkK.A00(canvas, A03, paint, rectF, f5, f4, f6, i3, z);
                if (c86162dkK.A02 == 0) {
                }
                z2 = true;
            }
            i4++;
        } while (i4 < 30);
        if (!z2 && (i = this.A09) != 0 && i != (i2 = this.A06)) {
            this.A0A = SystemClock.elapsedRealtime();
            this.A09 = i2;
            invalidate();
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Picture picture = this.A0I;
        Canvas beginRecording = picture.beginRecording(getWidth(), getHeight());
        C65054Vlt.A0r(beginRecording);
        int i = this.A09;
        if (i == this.A05) {
            A04(beginRecording, 0.0083335f, 8000.0f, 8000.0f);
        } else if (i == this.A06) {
            LinearGradient linearGradient = this.A0C;
            Matrix matrix = this.A0D;
            linearGradient.getLocalMatrix(matrix);
            float elapsedRealtime = SystemClock.elapsedRealtime() - this.A0A;
            float A01 = AbstractC166108Oq.A01(360.0f, this.A01 % 360.0f, elapsedRealtime / 1000.0f);
            matrix.setRotate(A01, AbstractC57875Sfu.A04(this) / 2.0f, AbstractC81184cHo.A01(this));
            this.A0C.setLocalMatrix(matrix);
            this.A03 = ((elapsedRealtime / 8000.0f) * 360.0f) % 360.0f;
            A03().setAlpha(A01());
            Paint paint = this.A0H;
            paint.setAlpha(this.A0B != -1 ? AbstractC65048Vlm.A09(A00(), 255.0f) : 0);
            int i2 = 0;
            boolean z = false;
            do {
                C86162dkK c86162dkK = this.A0P[i2];
                if (c86162dkK != null) {
                    Paint A03 = A03();
                    float f = this.A03;
                    RectF rectF = this.A0J;
                    float f2 = this.A00;
                    C65054Vlt.A0y(rectF);
                    float f3 = c86162dkK.A00;
                    if (f3 < 0.5f) {
                        f3 = 1.0f - f3;
                        c86162dkK.A00 = f3;
                    }
                    float f4 = f3 + 0.0083335f;
                    c86162dkK.A00 = f4;
                    if (f4 > 1.0f) {
                        c86162dkK.A00 = 1.0f;
                        f4 = 1.0f;
                    }
                    C86162dkK.A00(beginRecording, A03, paint, rectF, f2, f, A0Q.getInterpolation(1.0f - ((f4 * 2.0f) - 1.0f)), c86162dkK.A03, true);
                    if (c86162dkK.A00 != 1.0f) {
                        z = true;
                    }
                }
                i2++;
            } while (i2 < 30);
            if (!z && A01 >= 360.0f) {
                if (this.A09 != 0) {
                    this.A09 = 0;
                    invalidate();
                }
                this.A01 = 0.0f;
                matrix.setRotate(0.0f, AbstractC57875Sfu.A04(this) / 2.0f, AbstractC81184cHo.A01(this));
                this.A0C.setLocalMatrix(matrix);
            }
            postInvalidateOnAnimation();
        } else if (i == 0) {
            Paint A032 = A03();
            A032.setAlpha(A01());
            RectF rectF2 = this.A0J;
            beginRecording.drawArc(rectF2, 0.0f, 360.0f, false, A032);
            Paint paint2 = this.A0H;
            paint2.setAlpha(this.A0B != -1 ? AbstractC65048Vlm.A09(A00(), 255.0f) : 0);
            if (paint2.getAlpha() > 0) {
                beginRecording.drawArc(rectF2, 0.0f, 360.0f, false, paint2);
            }
        } else if (i == this.A04) {
            A04(beginRecording, 0.002083375f, 22000.0f, 15000.0f);
        }
        if (this.A0B != -1) {
            if (A00() < 1.0f) {
                postInvalidateOnAnimation();
            } else {
                this.A0B = -1L;
                this.A0E.setShader(A02(this.A0O, getMeasuredWidth(), getMeasuredHeight()));
            }
        }
        canvas.drawPicture(picture);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        if ((mode != Integer.MIN_VALUE && mode != 1073741824) || size >= size2) {
            size = size2;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        super.onMeasure(makeMeasureSpec, makeMeasureSpec);
        LinearGradient A02 = A02(this.A0M, getMeasuredWidth(), getMeasuredHeight());
        this.A0C = A02;
        this.A0E.setShader(A02);
        float max = (float) (Math.max(this.A00, this.A02) / 2.0d);
        this.A0J.set(getPaddingLeft() + max, getPaddingTop() + max, (r7 - getPaddingRight()) - max, (r6 - getPaddingBottom()) - max);
    }
}
