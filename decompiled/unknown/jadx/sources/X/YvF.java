package X;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;

/* loaded from: classes14.dex */
public final class YvF extends URLSpan {
    public final /* synthetic */ C74410a9q A00;
    public final /* synthetic */ InterfaceC80571c6F A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YvF(C74410a9q c74410a9q, InterfaceC80571c6F interfaceC80571c6F, String str) {
        super(str);
        this.A01 = interfaceC80571c6F;
        this.A00 = c74410a9q;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A01.FJA(this.A00);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
