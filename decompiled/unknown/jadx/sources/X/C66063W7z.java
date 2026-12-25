package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.W7z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66063W7z extends ClickableSpan {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C1GI A01;
    public final /* synthetic */ XMG A02;

    public C66063W7z(C1GI c1gi, XMG xmg, int i) {
        this.A01 = c1gi;
        this.A00 = i;
        this.A02 = xmg;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        XMG xmg = this.A02;
        String str = (String) this.A01.A01;
        ((C0A3) xmg.A00.DrS()).A05().A0A(view.getContext(), C5N9.A0C().setData(AbstractC003101y.A04(str).buildUpon().build()));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.A00);
    }
}
