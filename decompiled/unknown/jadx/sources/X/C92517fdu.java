package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.fdu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92517fdu extends CharacterStyle {
    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        if (textPaint == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        textPaint.setStrikeThruText(false);
    }
}
