package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.fgJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92617fgJ extends CharacterStyle implements InterfaceC101084ifO {
    public float A00;
    public float A01;
    public float A02;
    public int A03;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setShadowLayer(this.A02, this.A00, this.A01, this.A03);
    }
}
