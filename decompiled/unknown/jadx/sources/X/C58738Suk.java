package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.Suk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58738Suk extends MetricAffectingSpan {
    public float A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setTextSize(this.A00);
        textPaint.setLetterSpacing(-0.016f);
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setTextSize(this.A00);
        textPaint.setLetterSpacing(-0.016f);
    }
}
