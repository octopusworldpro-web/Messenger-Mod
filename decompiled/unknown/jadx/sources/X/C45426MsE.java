package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;

/* renamed from: X.MsE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45426MsE extends ClickableSpan {
    public URLSpan A00;
    public String A01;
    public InterfaceC102348j4H A02;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(view, this.A01);
        } else {
            this.A00.onClick(view);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        this.A00.updateDrawState(textPaint);
    }
}
