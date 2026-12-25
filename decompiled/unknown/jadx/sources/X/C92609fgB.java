package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.fgB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92609fgB extends CharacterStyle {
    public float A00;
    public float A01;
    public float A02;
    public int A03;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.A02, this.A00, this.A01, this.A03);
    }
}
