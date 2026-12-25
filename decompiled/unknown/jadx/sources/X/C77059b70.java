package X;

import android.net.Uri;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardParams;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardResult;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.base.Preconditions;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.b70, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77059b70 implements C5LU {
    public static final String __redex_internal_original_name = "AddPaymentCardMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AddPaymentCardParams addPaymentCardParams = (AddPaymentCardParams) obj;
        String str = addPaymentCardParams.A07;
        Preconditions.checkNotNull(str, "null ptt when attempting to add a card");
        String str2 = addPaymentCardParams.A05;
        Preconditions.checkNotNull(str2, "null creditCardNumber_first6 when attempting to add a card");
        String str3 = addPaymentCardParams.A06;
        Preconditions.checkNotNull(str3, "null creditCardNumber_last4 when attempting to add a card");
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("creditCardNumber", addPaymentCardParams.A04));
        A11.add(new BasicNameValuePair("month", String.valueOf(addPaymentCardParams.A00)));
        A11.add(new BasicNameValuePair("year", String.valueOf(addPaymentCardParams.A01)));
        A11.add(new BasicNameValuePair("csc", addPaymentCardParams.A0A));
        A11.add(new BasicNameValuePair("zip", addPaymentCardParams.A03));
        A11.add(new BasicNameValuePair("country", addPaymentCardParams.A02));
        A11.add(new BasicNameValuePair("product_type", addPaymentCardParams.A09));
        A11.add(new BasicNameValuePair("platform_trust_token", str));
        A11.add(new BasicNameValuePair("creditCardNumber_token", "$e2ee"));
        A11.add(new BasicNameValuePair("csc_token", "$e2ee"));
        A11.add(new BasicNameValuePair("creditCardNumber_first6", str2));
        A11.add(new BasicNameValuePair("creditCardNumber_last4", str3));
        String str4 = addPaymentCardParams.A08;
        if (!C1Ns.A08(str4)) {
            A11.add(new BasicNameValuePair("product_id", str4));
        }
        Uri.Builder buildUpon = AbstractC003101y.A04(C0PJ.A0c("/", addPaymentCardParams.A0B)).buildUpon();
        String A00 = AbstractC32164Gpz.A00(388);
        buildUpon.appendEncodedPath(A00);
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0F = buildUpon.toString();
        c86614Up.A0D = A00;
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0J = A11;
        c86614Up.A06 = C0PC.A0C;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(AddPaymentCardResult.class);
    }
}
