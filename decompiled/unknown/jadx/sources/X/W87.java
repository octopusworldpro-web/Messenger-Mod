package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W87 extends MetricAffectingSpan {
    public String A00;

    public W87(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        String fontFeatureSettings = textPaint.getFontFeatureSettings();
        textPaint.setFontFeatureSettings((fontFeatureSettings == null || fontFeatureSettings.length() == 0) ? this.A00 : C0PJ.A0q(fontFeatureSettings, ", ", this.A00));
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        String fontFeatureSettings = textPaint.getFontFeatureSettings();
        textPaint.setFontFeatureSettings((fontFeatureSettings == null || fontFeatureSettings.length() == 0) ? this.A00 : C0PJ.A0q(fontFeatureSettings, ", ", this.A00));
    }
}
