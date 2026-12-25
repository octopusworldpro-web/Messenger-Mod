package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.SuR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58720SuR extends Drawable implements C7CK {
    public float A00;
    public float A01;
    public Path A02;
    public final Paint A03;
    public final Paint A04;
    public final Path A05 = AbstractC57875Sfu.A0H();
    public final PathMeasure A06 = new PathMeasure();

    public C58720SuR() {
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Style style = Paint.Style.STROKE;
        A0E.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        A0E.setStrokeCap(cap);
        this.A03 = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setStyle(style);
        A0E2.setStrokeCap(cap);
        this.A04 = A0E2;
    }

    public static final void A00(Rect rect, C58720SuR c58720SuR) {
        float length;
        int A01 = AbstractC51770PlM.A01(rect);
        float strokeWidth = c58720SuR.A03.getStrokeWidth();
        int i = (int) (A01 - strokeWidth);
        if (i <= 0) {
            c58720SuR.A02 = null;
            length = 0.0f;
        } else {
            Path A00 = AbstractC172888hL.A00(i);
            float f = strokeWidth / 2.0f;
            A00.offset(rect.left + f, rect.top + f);
            c58720SuR.A02 = A00;
            PathMeasure pathMeasure = c58720SuR.A06;
            pathMeasure.setPath(A00, true);
            length = pathMeasure.getLength();
        }
        c58720SuR.A00 = length;
    }

    public final void A01(float f) {
        float A02 = C1IJ.A02(f);
        if (AbstractC166108Oq.A00(A02, this.A01) >= 0.001f || getBounds().isEmpty()) {
            this.A01 = A02;
            invalidateSelf();
        }
    }

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        if (this != c7ck) {
            if (c7ck instanceof C58720SuR) {
                Paint paint = this.A03;
                int color = paint.getColor();
                C58720SuR c58720SuR = (C58720SuR) c7ck;
                Paint paint2 = c58720SuR.A03;
                if (color != paint2.getColor() || this.A04.getColor() != c58720SuR.A04.getColor() || paint.getStrokeWidth() != paint2.getStrokeWidth() || this.A01 != c58720SuR.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A02;
        if (path != null) {
            canvas.drawPath(path, this.A04);
            if (this.A00 <= 0.0f || this.A01 <= 0.0f) {
                return;
            }
            Path path2 = this.A05;
            path2.reset();
            this.A06.getSegment(0.0f, this.A00 * this.A01, path2, true);
            canvas.drawPath(path2, this.A03);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        A00(rect, this);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A03.setAlpha(i);
        this.A04.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
        this.A04.setColorFilter(colorFilter);
    }
}
