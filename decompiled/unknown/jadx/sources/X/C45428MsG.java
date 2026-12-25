package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.Iterator;

/* renamed from: X.MsG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45428MsG extends ClickableSpan {
    public final C47223Nja A00;
    public final /* synthetic */ C50058Ovk A01;

    public C45428MsG(C50058Ovk c50058Ovk, C47223Nja c47223Nja) {
        C65054Vlt.A14(c47223Nja);
        this.A01 = c50058Ovk;
        this.A00 = c47223Nja;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Iterator A03 = OZw.A03(InterfaceC51746Pky.class, this.A01.A01);
        while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51746Pky.class, A03)) {
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setColor(this.A01.A00);
        textPaint.setUnderlineText(false);
    }
}
