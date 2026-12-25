package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.hjo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98353hjo implements LineHeightSpan {
    public float A00;

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        if (i5 - fontMetricsInt.ascent > 0) {
            int A01 = AbstractC57876Sfv.A01(this.A00);
            int ceil = (int) Math.ceil(i5 * ((A01 * 1.0f) / r2));
            fontMetricsInt.descent = ceil;
            fontMetricsInt.ascent = ceil - A01;
        }
    }
}
