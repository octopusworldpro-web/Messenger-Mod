package X;

import android.text.TextPaint;
import android.text.style.StyleSpan;

/* renamed from: X.MsN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45435MsN extends StyleSpan {
    public final /* synthetic */ int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45435MsN(int i) {
        super(1);
        this.A00 = i;
    }

    @Override // android.text.style.StyleSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setColor(this.A00);
        textPaint.setUnderlineText(false);
    }
}
