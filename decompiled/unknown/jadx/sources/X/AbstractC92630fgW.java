package X;

import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.fgW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92630fgW extends ReplacementSpan {
    public float A00;
    public Paint.FontMetricsInt A01;
    public C97832hOz A02;
    public short A03;

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.A01;
        paint.getFontMetricsInt(fontMetricsInt2);
        float A04 = AbstractC166108Oq.A04(fontMetricsInt2.descent, fontMetricsInt2.ascent) * 1.0f;
        C97832hOz c97832hOz = this.A02;
        this.A00 = A04 / (C97832hOz.A00(c97832hOz).A00(14) != 0 ? r0.A04.getShort(r2 + r0.A00) : (short) 0);
        C93140fpY A00 = C97832hOz.A00(c97832hOz);
        int A002 = A00.A00(14);
        if (A002 != 0) {
            A00.A04.getShort(A002 + A00.A00);
        }
        short s = (short) ((C97832hOz.A00(c97832hOz).A00(12) != 0 ? r4.A04.getShort(r2 + r4.A00) : (short) 0) * this.A00);
        this.A03 = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
