package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.W7v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66062W7v extends CharacterStyle {
    public int A00;

    public C66062W7v(int i) {
        int max = Math.max(i, 0);
        this.A00 = max;
        this.A00 = Math.min(max, 255);
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setAlpha(this.A00);
    }
}
