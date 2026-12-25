package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CbM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25212CbM extends AbstractC52225PtQ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ D32 A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25212CbM(D32 d32, String str, Function1 function1, int i, boolean z) {
        super(str, null);
        this.A02 = function1;
        this.A01 = d32;
        this.A00 = i;
        this.A03 = z;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A02.invoke(this.A01.A02);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setColor(this.A00);
        textPaint.setUnderlineText(this.A03);
    }
}
