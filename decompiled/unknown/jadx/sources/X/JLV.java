package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.recovery.common.protocol.AccountRecoveryShortUrlHandlerMethodResult;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JLV implements C5LU {
    public static final String __redex_internal_original_name = "AccountRecoveryShortUrlHandlerMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A12 = AnonymousClass001.A12(2);
        A12.add(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "shorturlvalidation"));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("url", (String) obj), A12);
        AbstractC32165Gq0.A1M(A0Q, "accountRecoveryShortUrlHandler");
        A0Q.A0F = "search";
        A0Q.A02();
        return AbstractC32166Gq1.A0Y(A0Q, A12);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(AccountRecoveryShortUrlHandlerMethodResult.class);
    }
}
