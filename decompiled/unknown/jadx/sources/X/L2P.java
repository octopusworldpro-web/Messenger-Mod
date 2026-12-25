package X;

import android.text.TextPaint;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;

/* loaded from: classes9.dex */
public final class L2P extends L2Q {
    public final Fragment A00;
    public final FbUserSession A01;
    public final AKA A02;
    public final P2MTextPaymentIDSelection A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public L2P(Fragment fragment, FbUserSession fbUserSession, AKA aka, P2MTextPaymentIDSelection p2MTextPaymentIDSelection, String str, String str2, String str3) {
        C65054Vlt.A13(fragment);
        C65054Vlt.A0w(aka);
        this.A00 = fragment;
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A02 = aka;
        this.A03 = p2MTextPaymentIDSelection;
        this.A06 = str2;
        this.A04 = str3;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(true);
    }
}
