package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.p2p.service.model.transactions.DeclinePaymentParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JM2 implements C5LU {
    public static final String __redex_internal_original_name = "DeclinePaymentMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        DeclinePaymentParams declinePaymentParams = (DeclinePaymentParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("transfer_id", declinePaymentParams.A00));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("format", "json"), A11);
        AbstractC32165Gq0.A1N(A0Q, C4NA.A00(327));
        return AbstractC32166Gq1.A0X(A0Q, StringFormatUtil.formatStrLocaleSafe("%s/p2p_declined_transfers", declinePaymentParams.A01), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return AbstractC32167Gq2.A0z(c92554jH);
    }
}
