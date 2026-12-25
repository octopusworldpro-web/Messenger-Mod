package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.Iterator;

/* renamed from: X.MsF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45427MsF extends ClickableSpan {
    public final C47221NjY A00;
    public final /* synthetic */ C50057Ovj A01;

    public C45427MsF(C50057Ovj c50057Ovj, C47221NjY c47221NjY) {
        this.A01 = c50057Ovj;
        this.A00 = c47221NjY;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Iterator A03 = OZw.A03(InterfaceC51742Pku.class, this.A01.A01);
        while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51742Pku.class, A03)) {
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
