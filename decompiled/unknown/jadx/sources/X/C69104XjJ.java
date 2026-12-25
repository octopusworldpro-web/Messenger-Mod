package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.LineBackgroundSpan;
import android.text.style.MetricAffectingSpan;
import com.facebook.user.model.User;

/* renamed from: X.XjJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69104XjJ implements LineBackgroundSpan {
    public int A00;
    public Rect A01;
    public TextPaint A02;
    public User A03;

    /* JADX WARN: Removed duplicated region for block: B:13:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // android.text.style.LineBackgroundSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        float A00;
        float f;
        C65054Vlt.A14(paint);
        C65054Vlt.A10(charSequence);
        Spanned spanned = (Spanned) charSequence;
        TextPaint textPaint = this.A02;
        textPaint.set(paint);
        Object[] spans = spanned.getSpans(0, spanned.length(), MetricAffectingSpan.class);
        C65054Vlt.A0r(spans);
        for (MetricAffectingSpan metricAffectingSpan : (MetricAffectingSpan[]) spans) {
            metricAffectingSpan.updateMeasureState(textPaint);
        }
        int i9 = i7 - 1;
        if (charSequence.charAt(i9) != '\n') {
            i9 = i7;
        }
        int spanStart = spanned.getSpanStart(this);
        int max = Math.max(i6, spanStart);
        int min = Math.min(i9, spanned.getSpanEnd(this));
        float measureText = textPaint.measureText(charSequence, i6, i9);
        float measureText2 = textPaint.measureText(charSequence, max, min);
        float measureText3 = textPaint.measureText(charSequence, i6, max);
        int i10 = this.A00;
        if (i10 == 3) {
            f = i;
        } else {
            if (i10 != 5) {
                A00 = i + measureText3 + AbstractC57875Sfu.A00(i2 - i, measureText);
                if (spanStart != max) {
                    String obj = charSequence.toString();
                    Rect rect = this.A01;
                    textPaint.getTextBounds(obj, max, min, rect);
                    rect.set(Math.round(A00), i4 + rect.top, Math.round(A00 + measureText2), i4 + rect.bottom);
                    return;
                }
                return;
            }
            f = i2 - measureText;
        }
        A00 = f + measureText3;
        if (spanStart != max) {
        }
    }
}
