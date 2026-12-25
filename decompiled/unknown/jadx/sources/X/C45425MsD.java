package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MsD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45425MsD extends ClickableSpan {
    public Function0 A00;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A00.invoke();
        throw null;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
