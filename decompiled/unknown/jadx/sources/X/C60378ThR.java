package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ThR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60378ThR extends AbstractC58626Ssn {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Function0 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60378ThR(int i, Function0 function0) {
        super(null, null);
        this.A01 = function0;
        this.A00 = i;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A01.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setColor(this.A00);
        textPaint.setUnderlineText(false);
    }
}
