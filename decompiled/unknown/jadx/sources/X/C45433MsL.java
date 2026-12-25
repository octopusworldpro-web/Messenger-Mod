package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.MsL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45433MsL extends MetricAffectingSpan {
    public final /* synthetic */ int A00;

    public C45433MsL(int i) {
        this.A00 = i;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.baselineShift -= this.A00;
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.baselineShift -= this.A00;
    }
}
