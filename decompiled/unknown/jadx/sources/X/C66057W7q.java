package X;

import android.text.TextPaint;
import android.text.style.BackgroundColorSpan;

/* renamed from: X.W7q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66057W7q extends BackgroundColorSpan {
    public Integer A00;

    @Override // android.text.style.BackgroundColorSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        Integer num = this.A00;
        if (num != null) {
            textPaint.setColor(num.intValue());
        }
    }
}
