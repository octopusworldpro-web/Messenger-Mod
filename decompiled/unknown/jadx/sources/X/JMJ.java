package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMJ implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticateSpectraMethod";
    public final C71513jD A00 = new C71513jD();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36676InI c36676InI = (C36676InI) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("email", "SPECTRA_EMAIL_NOT_USED"));
        A11.add(new BasicNameValuePair("password", "SPECTRA_PASSWORD_NOT_USED"));
        A11.add(new BasicNameValuePair("credentials_type", "spectra_account_switcher_login_access_token"));
        A11.add(new BasicNameValuePair("spectra_account_selector_selected_account_id", String.valueOf(c36676InI.A02)));
        A11.add(new BasicNameValuePair("spectra_account_selector_login_nonce", c36676InI.A01));
        A11.add(new BasicNameValuePair("currently_logged_in_userid", ((FbUserSessionImpl) c36676InI.A00).A00));
        String A02 = C98974vO.A00.A02();
        if (!A02.isEmpty()) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        return AbstractC32167Gq2.A0Q(AbstractC32166Gq1.A0Z(), "auth/login", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return this.A00.A00(c92554jH.A01(), ((C36676InI) obj).A02, __redex_internal_original_name, false);
    }
}
