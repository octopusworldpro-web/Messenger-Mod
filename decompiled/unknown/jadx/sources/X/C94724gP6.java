package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.gP6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94724gP6 extends AbstractC94733gPF {
    public Path A00;
    public Path A01;
    public RectF A02;
    public RectF A03;
    public C94713gOv A04;
    public float[] A05;
    public float[] A06;

    public static void A00(Canvas canvas, C94724gP6 c94724gP6, C94736gPI c94736gPI, float f) {
        C94713gOv c94713gOv = c94724gP6.A04;
        int i = c94713gOv.A05 * 2;
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2 += 2) {
            fArr[i2] = c94713gOv.A0B[i2 / 2];
        }
        ((AbstractC94733gPF) c94724gP6).A04.A06(fArr);
        for (int i3 = 0; i3 < i; i3 += 2) {
            float f2 = fArr[i3];
            C97432hGR c97432hGR = ((AbstractC95618ghA) c94724gP6).A00;
            if (c97432hGR.A01(f2) && c97432hGR.A02(f2)) {
                String Bzo = c94713gOv.A00().Bzo(c94713gOv.A0B[i3 / 2]);
                Paint paint = ((AbstractC94733gPF) c94724gP6).A00;
                Paint.FontMetrics fontMetrics = AbstractC98179ha3.A03;
                float fontMetrics2 = paint.getFontMetrics(fontMetrics);
                paint.getTextBounds(Bzo, 0, Bzo.length(), AbstractC98179ha3.A05);
                float f3 = 0.0f - r1.left;
                float f4 = (-fontMetrics.ascent) + 0.0f;
                Paint.Align textAlign = paint.getTextAlign();
                paint.setTextAlign(Paint.Align.LEFT);
                if (c94736gPI.A00 != 0.0f || c94736gPI.A01 != 0.0f) {
                    f3 -= r1.width() * c94736gPI.A00;
                    f4 -= fontMetrics2 * c94736gPI.A01;
                }
                canvas.drawText(Bzo, f3 + f2, f4 + f, paint);
                paint.setTextAlign(textAlign);
            }
        }
    }

    @Override // X.AbstractC94733gPF
    public void A02(float f, float f2) {
        super.A02(f, f2);
        C94713gOv c94713gOv = this.A04;
        String A01 = c94713gOv.A01();
        Paint paint = ((AbstractC94733gPF) this).A00;
        paint.setTypeface(null);
        paint.setTextSize(((AbstractC97059h8B) c94713gOv).A00);
        C94735gPH A03 = AbstractC98179ha3.A03(paint, A01);
        float f3 = A03.A01;
        float A02 = AbstractC98179ha3.A02(paint, "Q");
        double d = 0.0f * 0.017453292f;
        float cos = (float) Math.cos(d);
        float abs = Math.abs(cos * f3);
        float sin = (float) Math.sin(d);
        float abs2 = abs + Math.abs(sin * A02);
        float abs3 = Math.abs(f3 * sin) + Math.abs(A02 * cos);
        C97865hQ2 c97865hQ2 = C94735gPH.A02;
        C94735gPH c94735gPH = (C94735gPH) c97865hQ2.A02();
        c94735gPH.A01 = abs2;
        c94735gPH.A00 = abs3;
        c94713gOv.A00 = Math.round(abs3);
        c97865hQ2.A03(c94735gPH);
        c97865hQ2.A03(A03);
    }
}
