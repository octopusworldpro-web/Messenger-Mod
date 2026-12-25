package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.W8x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66084W8x extends View {
    public float A00;
    public Paint A01;
    public Paint A02;
    public Paint A03;
    public RectF A04;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        RectF rectF = this.A04;
        if (rectF.isEmpty()) {
            return;
        }
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this), null);
        canvas.drawRect(0.0f, 0.0f, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this), this.A03);
        float f = this.A00;
        canvas.drawRoundRect(rectF, f, f, this.A02);
        canvas.restoreToCount(saveLayer);
        float A01 = AbstractC57877Sfw.A01(this) * 30.0f;
        float f2 = this.A00;
        RectF rectF2 = this.A04;
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.moveTo(rectF2.left, rectF2.top + A01);
        A0H.lineTo(rectF2.left, rectF2.top + f2);
        float f3 = rectF2.left;
        float f4 = rectF2.top;
        float f5 = 2.0f * f2;
        A0H.arcTo(new RectF(f3, f4, f3 + f5, f4 + f5), 180.0f, 90.0f);
        A0H.lineTo(rectF2.left + A01, rectF2.top);
        Paint paint = this.A01;
        canvas.drawPath(A0H, paint);
        Path A0H2 = AbstractC57875Sfu.A0H();
        A0H2.moveTo(rectF2.right - A01, rectF2.top);
        A0H2.lineTo(rectF2.right - f2, rectF2.top);
        float f6 = rectF2.right;
        float f7 = rectF2.top;
        A0H2.arcTo(new RectF(f6 - f5, f7, f6, f7 + f5), 270.0f, 90.0f);
        A0H2.lineTo(rectF2.right, rectF2.top + A01);
        canvas.drawPath(A0H2, paint);
        Path A0H3 = AbstractC57875Sfu.A0H();
        A0H3.moveTo(rectF2.left, rectF2.bottom - A01);
        A0H3.lineTo(rectF2.left, rectF2.bottom - f2);
        float f8 = rectF2.left;
        float f9 = rectF2.bottom;
        A0H3.arcTo(new RectF(f8, f9 - f5, f8 + f5, f9), 180.0f, -90.0f);
        A0H3.lineTo(rectF2.left + A01, rectF2.bottom);
        canvas.drawPath(A0H3, paint);
        Path A0H4 = AbstractC57875Sfu.A0H();
        A0H4.moveTo(rectF2.right - A01, rectF2.bottom);
        A0H4.lineTo(rectF2.right - f2, rectF2.bottom);
        float f10 = rectF2.right;
        float f11 = rectF2.bottom;
        A0H4.arcTo(new RectF(f10 - f5, f11 - f5, f10, f11), 90.0f, -90.0f);
        A0H4.lineTo(rectF2.right, rectF2.bottom - A01);
        canvas.drawPath(A0H4, paint);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1138915238);
        super.onSizeChanged(i, i2, i3, i4);
        float f = i;
        float f2 = 0.82f * f;
        float f3 = f2 / 1.5857725f;
        float f4 = (f - f2) / 2.0f;
        float f5 = i2;
        float f6 = ((f5 - f3) / 2.0f) - (f5 * 0.05f);
        this.A04.set(f4, f6, f4 + f2, f3 + f6);
        this.A00 = f2 * 0.04f;
        C07F.A0C(2105400014, A06);
    }
}
