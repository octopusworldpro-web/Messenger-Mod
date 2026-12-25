package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WMD extends AbstractC52454PxW {
    public final /* synthetic */ Integer A00;
    public final /* synthetic */ Function0 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WMD(Context context, Integer num, String str, Function0 function0) {
        super(context, null, "android.widget.Button");
        this.A01 = function0;
        this.A00 = num;
        this.A02 = str;
    }

    @Override // X.AbstractC52454PxW
    public void A00(TextPaint textPaint) {
        Integer num = this.A00;
        textPaint.setColor(num != null ? num.intValue() : textPaint.linkColor);
        textPaint.setUnderlineText(false);
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A01.invoke();
    }

    @Override // X.AbstractC52454PxW, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        Typeface typeface = textPaint.getTypeface();
        super.updateDrawState(textPaint);
        textPaint.setTypeface(typeface);
    }
}
