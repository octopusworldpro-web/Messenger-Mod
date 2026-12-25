package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.protocol.authenticatecredentialcheck.AuthCredentialCheckResult;
import com.facebook.openidconnect.model.OpenIDCredential;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JMY implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticateCredentialCheckMethod";
    public final C13Y A01 = AbstractC23094Bac.A0E();
    public final C13Y A00 = C57742wP.A02(16645);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36679InL c36679InL = (C36679InL) obj;
        C65054Vlt.A13(c36679InL);
        PasswordCredentials passwordCredentials = c36679InL.A00;
        OpenIDCredential openIDCredential = c36679InL.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair(AbstractC27616Dvw.A00(30), passwordCredentials.A02));
        A11.add(new BasicNameValuePair("password", passwordCredentials.A03));
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A01)));
        if (openIDCredential != null) {
            A11.add(new BasicNameValuePair("openid_flow", "messenger_android_login"));
            W4J w4j = openIDCredential.A00;
            A11.add(new BasicNameValuePair("openid_provider", w4j != null ? w4j.name : null));
            A11.add(new BasicNameValuePair("openid_token", openIDCredential.A02));
        }
        String A04 = ((C24151Mn) this.A00.DrS()).A04(c36679InL.A01, C1OJ.A06);
        if (A04 != null) {
            A11.add(new BasicNameValuePair("family_device_id", A04));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "auth_credential_check");
        return AbstractC32167Gq2.A0Q(A0P, "auth_credential_check", A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        if (r3.A0G() != true) goto L13;
     */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A17(c92554jH, 1);
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        C65054Vlt.A0r(A0t);
        AbstractC411829j A0g = A0t.A0g("one_click_smartlock_enabled");
        AbstractC411829j A0g2 = A0t.A0g("password_check_result");
        AbstractC411829j A0g3 = A0t.A0g("openid_check_result");
        AbstractC411829j A0g4 = A0t.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        AbstractC411829j A0g5 = A0t.A0g("name");
        AbstractC411829j A0g6 = A0t.A0g("firstName");
        boolean z = false;
        boolean z2 = A0g != null && A0g.A0G();
        if (A0g2 != null && A0g2.A0G()) {
            z = true;
        }
        boolean z3 = A0g3 != null;
        String A0W = A0g4 != null ? A0g4.A0W() : null;
        String A0W2 = A0g5 != null ? A0g5.A0W() : null;
        String A0W3 = A0g6 != null ? A0g6.A0W() : null;
        AuthCredentialCheckResult authCredentialCheckResult = new AuthCredentialCheckResult();
        authCredentialCheckResult.A03 = z2;
        authCredentialCheckResult.A05 = z;
        authCredentialCheckResult.A04 = z3;
        authCredentialCheckResult.A01 = A0W;
        authCredentialCheckResult.A02 = A0W2;
        authCredentialCheckResult.A00 = A0W3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return authCredentialCheckResult;
    }
}
