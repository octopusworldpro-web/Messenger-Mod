package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramSSOUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.phoneconfirmation.protocol.ResponseConfirmationCodeParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JLR implements C5LU {
    public static final String __redex_internal_original_name = "MessengerOnlyRequestCodeMethod";
    public Context A00;
    public FbUserSession A01;
    public C24151Mn A02;
    public C13Y A03;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        InstagramPasswordCredentials instagramPasswordCredentials;
        String str;
        String str2;
        String str3;
        RequestConfirmationCodeParams requestConfirmationCodeParams = (RequestConfirmationCodeParams) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(requestConfirmationCodeParams);
        A1D.add(new BasicNameValuePair("format", "json"));
        A1D.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A03)));
        A1D.add(new BasicNameValuePair("country", requestConfirmationCodeParams.A04));
        A1D.add(new BasicNameValuePair("phone_number", requestConfirmationCodeParams.A05));
        A1D.add(new BasicNameValuePair("family_device_id", this.A02.A04(this.A01, C1OJ.A0m)));
        String str4 = requestConfirmationCodeParams.A02;
        A1D.add(new BasicNameValuePair("account_recovery_id", str4));
        A1D.add(new BasicNameValuePair("account_recovery_previous_known_device_id", str4));
        A1D.add(new BasicNameValuePair("allow_auto_confirmation", "true"));
        Resources resources = this.A00.getResources();
        C65054Vlt.A0r(resources);
        A1D.add(new BasicNameValuePair("pic_size_px", String.valueOf(C0CO.A03(resources, 100.0f))));
        A1D.add(new BasicNameValuePair("allow_account_with_password_match", requestConfirmationCodeParams.A09 ? "true" : "false"));
        InstagramUserInfo instagramUserInfo = requestConfirmationCodeParams.A01;
        if (instagramUserInfo != null) {
            if ((instagramUserInfo instanceof InstagramSSOUserInfo) && (str2 = ((InstagramSSOUserInfo) instagramUserInfo).A00.A02) != null) {
                str3 = "ig_access_token";
            } else if ((instagramUserInfo instanceof InstagramPasswordUserInfo) && (str = (instagramPasswordCredentials = ((InstagramPasswordUserInfo) instagramUserInfo).A00).A00) != null && (str2 = instagramPasswordCredentials.A01) != null) {
                A1D.add(new BasicNameValuePair("instagram_identifier", str));
                str3 = "instagram_password";
            }
            A1D.add(new BasicNameValuePair(str3, str2));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "requestMessengerOnlyConfirmationCode");
        return AbstractC32167Gq2.A0Q(A0P, "method/user.sendMessengerOnlyPhoneConfirmationCode", A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        boolean z;
        RecoveredAccount recoveredAccount;
        RequestConfirmationCodeParams requestConfirmationCodeParams = (RequestConfirmationCodeParams) obj;
        boolean A1N = AbstractC213719y.A1N(0, requestConfirmationCodeParams, c92554jH);
        if (AbstractC32165Gq0.A0t(c92554jH).A0O("found_account_with_password")) {
            AbstractC411829j A0g = c92554jH.A01().A0g("found_account_with_password");
            if (A0g == null) {
                throw AnonymousClass001.A0Q();
            }
            z = A0g.A0G();
        } else {
            z = false;
        }
        AbstractC411829j A0s = AbstractC32165Gq0.A0s(c92554jH);
        boolean A0J = C0ID.A0J(A0s.A0B("auto_confirmed"), false);
        RecoveredAccount recoveredAccount2 = null;
        String A0H = A0J ? C0ID.A0H(A0s.A0B("code"), null) : null;
        AbstractC411829j A0B = A0s.A0B("account_data");
        if (A0B != null) {
            recoveredAccount = RecoveredAccount.A00(A0B, 0);
            AbstractC411829j A0B2 = A0B.A0B("recovered_messenger_account");
            if (A0B2 != null) {
                recoveredAccount2 = RecoveredAccount.A00(A0B2, A1N ? 1 : 0);
            }
        } else {
            recoveredAccount = null;
        }
        ResponseConfirmationCodeParams responseConfirmationCodeParams = new ResponseConfirmationCodeParams();
        responseConfirmationCodeParams.A02 = requestConfirmationCodeParams;
        responseConfirmationCodeParams.A05 = z;
        responseConfirmationCodeParams.A04 = A0J;
        responseConfirmationCodeParams.A03 = A0H;
        responseConfirmationCodeParams.A00 = recoveredAccount;
        responseConfirmationCodeParams.A01 = recoveredAccount2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return responseConfirmationCodeParams;
    }
}
