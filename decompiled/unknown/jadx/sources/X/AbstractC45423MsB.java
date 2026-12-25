package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.MsB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45423MsB extends ClickableSpan {
    public boolean A00;

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setUnderlineText(!this.A00);
    }
}
