package X;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.LineHeightSpan;

/* renamed from: X.hjm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98351hjm implements LineHeightSpan.WithDensity {
    @Override // android.text.style.LineHeightSpan.WithDensity
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt, TextPaint textPaint) {
        C65054Vlt.A0y(fontMetricsInt);
        C65054Vlt.A0z(textPaint);
        int A09 = AbstractC65048Vlm.A09(textPaint.getTextSize(), 1.3846154f);
        int i5 = fontMetricsInt.descent;
        int i6 = i5 - fontMetricsInt.ascent;
        if (i6 <= 0 || A09 <= 0) {
            return;
        }
        int A04 = AbstractC81184cHo.A04(i5 * A09, i6);
        fontMetricsInt.descent = A04;
        fontMetricsInt.ascent = A04 - A09;
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A0y(fontMetricsInt);
        int i5 = fontMetricsInt.descent;
        int i6 = i5 - fontMetricsInt.ascent;
        float f = i6;
        int A04 = AbstractC81184cHo.A04(f * 1.3846154f, 1.17f);
        if (i6 > 0 && A04 > 0) {
            int A042 = AbstractC81184cHo.A04(i5 * A04, f);
            fontMetricsInt.descent = A042;
            fontMetricsInt.ascent = A042 - A04;
        }
    }
}
