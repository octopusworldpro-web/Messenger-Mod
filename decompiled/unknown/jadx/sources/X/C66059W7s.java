package X;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.W7s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66059W7s extends CharacterStyle {
    public Shader A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setShader(this.A00);
    }
}
