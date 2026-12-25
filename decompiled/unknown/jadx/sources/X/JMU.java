package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.auth.pin.model.DeletePaymentPinParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMU implements C5LU {
    public static final String __redex_internal_original_name = "DeletePaymentPinMethod";
    public final C76475apd A00 = new C76475apd();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        DeletePaymentPinParams deletePaymentPinParams = (DeletePaymentPinParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair(deletePaymentPinParams.A02 ? "pin" : "password", deletePaymentPinParams.A01));
        A11.add(new BasicNameValuePair("format", "json"));
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d", Long.valueOf(deletePaymentPinParams.A00));
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0F = formatStrLocaleSafe;
        A0P.A0D = "delete_payment_pins";
        A0P.A0E = "DELETE";
        A0P.A0J = A11;
        return AbstractC32165Gq0.A0O(A0P);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return AbstractC32167Gq2.A0z(c92554jH);
    }
}
