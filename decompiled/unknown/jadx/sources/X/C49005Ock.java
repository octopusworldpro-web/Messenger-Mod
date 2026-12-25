package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.Ock, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49005Ock implements LineHeightSpan {
    public int A00;

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        Character A04;
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0y(fontMetricsInt);
        if (i2 <= i || i2 >= charSequence.length() || (A04 = C55452s0.A04(charSequence, i2 - 1)) == null || A04.charValue() != '\n') {
            return;
        }
        int i5 = fontMetricsInt.descent;
        int i6 = this.A00;
        fontMetricsInt.descent = i5 + i6;
        fontMetricsInt.bottom += i6;
    }
}
