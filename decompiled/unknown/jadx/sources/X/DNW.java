package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDSelection;

/* loaded from: classes6.dex */
public final class DNW {
    public static final DNW A00 = new DNW();

    public final void A00(Fragment fragment, FbUserSession fbUserSession, P2MTextPaymentIDSelection p2MTextPaymentIDSelection) {
        int i;
        int i2;
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A17(p2MTextPaymentIDSelection, 2);
        String str = p2MTextPaymentIDSelection.A02;
        if (!str.startsWith("mid.") || (i = p2MTextPaymentIDSelection.A01) < 0 || (i2 = p2MTextPaymentIDSelection.A00) <= 0) {
            return;
        }
        AnonymousClass001.A07().post(new RunnableC44169MTc(fragment, fbUserSession, AbstractC166128Os.A0p("source_length_utf16", String.valueOf(i2), C02460Cn.A00("message_id", str), C02460Cn.A00("source_offset_utf16", String.valueOf(i)))));
    }
}
