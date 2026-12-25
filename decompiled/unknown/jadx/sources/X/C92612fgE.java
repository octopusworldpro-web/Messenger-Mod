package X;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import androidx.compose.runtime.MutableState;

/* renamed from: X.fgE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92612fgE extends CharacterStyle implements UpdateAppearance {
    public float A00;
    public MutableState A01;
    public InterfaceC101160igj A02;
    public AbstractC92898flK A03;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        AbstractC96394gvV.A00(textPaint, this.A00);
        textPaint.setShader((Shader) this.A02.getValue());
    }
}
