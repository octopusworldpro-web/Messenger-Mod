package X;

import android.text.TextPaint;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;

/* renamed from: X.CbD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25203CbD extends AbstractC52225PtQ {
    public Fragment A00;
    public FbUserSession A01;
    public P2MTextPaymentIDSelection A02;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        DNW.A00.A00(this.A00, this.A01, this.A02);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(true);
    }
}
