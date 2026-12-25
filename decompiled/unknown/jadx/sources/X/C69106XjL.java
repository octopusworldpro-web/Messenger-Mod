package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import android.text.style.LineBackgroundSpan;
import android.text.style.LineHeightSpan;

/* renamed from: X.XjL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69106XjL implements LineBackgroundSpan, LineHeightSpan {
    public int A00;
    public int A01;
    public Layout A02;
    public C67387WqJ A03;

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
    }

    @Override // android.text.style.LineBackgroundSpan
    public void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        float f;
        float f2;
        boolean A1T = AbstractC213719y.A1T(canvas, paint);
        int i9 = this.A01;
        if (i7 <= i9 || i6 >= this.A00) {
            return;
        }
        boolean A0y = AnonymousClass002.A0y(i8, this.A02.getLineForOffset(i9));
        boolean z = i8 == this.A02.getLineForOffset(this.A00 - (A1T ? 1 : 0));
        Layout layout = this.A02;
        float primaryHorizontal = A0y ? layout.getPrimaryHorizontal(this.A01) : layout.getLineLeft(i8);
        Layout layout2 = this.A02;
        RectF rectF = new RectF(primaryHorizontal, i3, z ? layout2.getPrimaryHorizontal(this.A00) : layout2.getLineRight(i8), i5);
        float f3 = A0y ? this.A03.A00.A02 : 0.0f;
        if (z) {
            C67612Wty c67612Wty = this.A03.A00;
            f = c67612Wty.A03;
            f2 = c67612Wty.A01;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        float f4 = A0y ? this.A03.A00.A00 : 0.0f;
        float[] A1a = AbstractC65048Vlm.A1a(f3, 8);
        A1a[A1T ? 1 : 0] = f3;
        A1a[2] = f;
        A1a[3] = f;
        A1a[4] = f2;
        A1a[5] = f2;
        A1a[6] = f4;
        A1a[7] = f4;
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.addRoundRect(rectF, A1a, Path.Direction.CW);
        Integer num = this.A03.A01;
        if (num != null) {
            int intValue = num.intValue();
            Paint paint2 = new Paint(paint);
            AbstractC65049Vln.A15(intValue, paint2);
            paint2.setAntiAlias(A1T);
            canvas.drawPath(A0H, paint2);
        }
    }
}
