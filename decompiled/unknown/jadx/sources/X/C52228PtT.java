package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.PtT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52228PtT extends C51809Pm6 implements InterfaceC57513SZk {
    public int A00;
    public Integer A01;
    public boolean A02;
    public float A03;
    public float A04;
    public int A05;
    public boolean A06;
    public final Paint A07;
    public final float[] A08;
    public final Path A09;
    public final Path A0A;
    public final RectF A0B;
    public final RectF A0C;
    public final float[] A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52228PtT(Drawable drawable) {
        super(drawable);
        C0I8.A03(drawable, "Drawable cannot be null");
        this.A01 = C0PC.A00;
        this.A0B = AbstractC51768PlK.A0G();
        this.A0D = new float[8];
        this.A08 = new float[8];
        this.A07 = AbstractC45134MnD.A08();
        this.A06 = false;
        this.A03 = 0.0f;
        this.A05 = 0;
        this.A00 = 0;
        this.A04 = 0.0f;
        this.A02 = false;
        this.A0A = new Path();
        this.A09 = new Path();
        this.A0C = AbstractC51768PlK.A0G();
    }

    private void A00() {
        float[] fArr;
        Path path = this.A0A;
        path.reset();
        Path path2 = this.A09;
        path2.reset();
        RectF rectF = this.A0C;
        rectF.set(getBounds());
        float f = this.A04;
        rectF.inset(f, f);
        if (this.A01 == C0PC.A00) {
            path.addRect(rectF, Path.Direction.CW);
        }
        if (this.A06) {
            path.addCircle(rectF.centerX(), rectF.centerY(), AbstractC51771PlN.A00(rectF) / 2.0f, Path.Direction.CW);
        } else {
            path.addRoundRect(rectF, this.A0D, Path.Direction.CW);
        }
        float f2 = -this.A04;
        rectF.inset(f2, f2);
        float f3 = this.A03 / 2.0f;
        rectF.inset(f3, f3);
        if (this.A06) {
            path2.addCircle(rectF.centerX(), rectF.centerY(), AbstractC51771PlN.A00(rectF) / 2.0f, Path.Direction.CW);
        } else {
            int i = 0;
            while (true) {
                fArr = this.A08;
                if (i >= fArr.length) {
                    break;
                }
                fArr[i] = (this.A0D[i] + this.A04) - (this.A03 / 2.0f);
                i++;
            }
            path2.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
        float f4 = (-this.A03) / 2.0f;
        rectF.inset(f4, f4);
    }

    public void A03(Integer num) {
        this.A01 = num;
        A00();
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GH7(int i, float f) {
        this.A05 = i;
        this.A03 = f;
        A00();
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GI4(boolean z) {
        this.A06 = z;
        A00();
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GR9(float f) {
        this.A04 = f;
        A00();
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GRB(boolean z) {
        if (this.A02 != z) {
            this.A02 = z;
            invalidateSelf();
        }
    }

    @Override // X.InterfaceC57513SZk
    public void GT3(float[] fArr) {
        if (fArr == null) {
            Arrays.fill(this.A0D, 0.0f);
        } else {
            C0I8.A05(AnonymousClass002.A0y(fArr.length, 8), "radii should have exactly 8 values");
            System.arraycopy(fArr, 0, this.A0D, 0, 8);
        }
        A00();
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GT4(float f) {
        Arrays.fill(this.A0D, f);
        A00();
        invalidateSelf();
    }

    @Override // X.InterfaceC57513SZk
    public void GTN() {
    }

    @Override // X.InterfaceC57513SZk
    public void GTs() {
        A00();
        invalidateSelf();
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        RectF rectF = this.A0B;
        rectF.set(getBounds());
        int intValue = this.A01.intValue();
        if (intValue == 0) {
            super.draw(canvas);
            Paint paint = this.A07;
            AbstractC51768PlK.A1O(paint);
            paint.setColor(this.A00);
            paint.setStrokeWidth(0.0f);
            paint.setFilterBitmap(this.A02);
            Path path = this.A0A;
            path.setFillType(Path.FillType.EVEN_ODD);
            canvas.drawPath(path, paint);
            if (this.A06) {
                float width = ((rectF.width() - rectF.height()) + this.A03) / 2.0f;
                float height = ((rectF.height() - rectF.width()) + this.A03) / 2.0f;
                if (width > 0.0f) {
                    float f = rectF.left;
                    canvas.drawRect(f, rectF.top, f + width, rectF.bottom, paint);
                    float f2 = rectF.right;
                    canvas.drawRect(f2 - width, rectF.top, f2, rectF.bottom, paint);
                }
                if (height > 0.0f) {
                    float f3 = rectF.left;
                    float f4 = rectF.top;
                    canvas.drawRect(f3, f4, rectF.right, f4 + height, paint);
                    float f5 = rectF.left;
                    float f6 = rectF.bottom;
                    canvas.drawRect(f5, f6 - height, rectF.right, f6, paint);
                }
            }
        } else if (intValue == 1) {
            int save = canvas.save();
            canvas.clipPath(this.A0A);
            super.draw(canvas);
            canvas.restoreToCount(save);
        }
        if (this.A05 != 0) {
            Paint paint2 = this.A07;
            AbstractC51768PlK.A1N(paint2);
            paint2.setColor(this.A05);
            paint2.setStrokeWidth(this.A03);
            this.A0A.setFillType(Path.FillType.EVEN_ODD);
            canvas.drawPath(this.A09, paint2);
        }
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        A00();
    }
}
