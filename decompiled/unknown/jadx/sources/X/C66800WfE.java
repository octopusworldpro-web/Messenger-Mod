package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;

/* renamed from: X.WfE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66800WfE extends AbstractC52225PtQ {
    public final /* synthetic */ int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66800WfE(String str, int i) {
        super(str, "android.widget.Button", null);
        this.A00 = i;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        ((RWY) C57822wX.A01(164383)).A05(C4NB.A07(view), "https://www.facebook.com/privacy/guide/genai");
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.A00);
        textPaint.setTypeface(Typeface.create(textPaint.getTypeface(), 1));
    }
}
