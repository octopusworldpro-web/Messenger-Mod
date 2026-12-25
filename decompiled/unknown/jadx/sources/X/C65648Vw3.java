package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.Vw3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65648Vw3 extends MetricAffectingSpan {
    public final float A00;
    public final float A01;

    public C65648Vw3(float f, float f2) {
        this.A01 = f;
        this.A00 = f2;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setLetterSpacing(this.A01 / (textPaint.getTextSize() / this.A00));
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setLetterSpacing(this.A01 / (textPaint.getTextSize() / this.A00));
    }
}
