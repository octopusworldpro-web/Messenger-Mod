package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.payments.auth.pin.model.PaymentPin;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.JLy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37695JLy implements C5LU {
    public static final String __redex_internal_original_name = "FetchPaymentPinMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("q", "viewer(){peer_to_peer_payment_pin.disabled_status_supported(true){id, fbpay_pin_status}}"), A11);
        AbstractC32165Gq0.A1M(A0Q, "fetchPaymentPin");
        return AbstractC32166Gq1.A0X(A0Q, "graphql", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0g;
        AbstractC411829j A0g2;
        AbstractC411829j A0g3;
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        if (A0t == null || (A0g = A0t.A0g("viewer")) == null || (A0g2 = A0g.A0g("peer_to_peer_payment_pin")) == null || (A0g3 = A0g2.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) == null) {
            return PaymentPin.A00;
        }
        AbstractC411829j A0g4 = A0g2.A0g("fbpay_pin_status");
        long A07 = A0g3.A07();
        String A0W = A0g4 != null ? A0g4.A0W() : null;
        PaymentPin paymentPin = new PaymentPin();
        paymentPin.mPinId = Long.valueOf(A07);
        paymentPin.mFBPayPinStatus = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return paymentPin;
    }
}
