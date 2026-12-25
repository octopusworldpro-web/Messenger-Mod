package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramSSOUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.phoneconfirmation.protocol.CheckConfirmationCodeParams;
import com.facebook.messaging.phoneconfirmation.protocol.CheckConfirmationCodeResult;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JLQ implements C5LU {
    public static final String __redex_internal_original_name = "CheckConfirmationCodeMethod";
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
        CheckConfirmationCodeParams checkConfirmationCodeParams = (CheckConfirmationCodeParams) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(checkConfirmationCodeParams);
        A1D.add(new BasicNameValuePair("format", "json"));
        A1D.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A03)));
        A1D.add(new BasicNameValuePair("family_device_id", this.A02.A04(this.A01, C1OJ.A0e)));
        A1D.add(new BasicNameValuePair("code", checkConfirmationCodeParams.A02));
        Resources resources = this.A00.getResources();
        C65054Vlt.A0r(resources);
        A1D.add(new BasicNameValuePair("pic_size_px", String.valueOf(C0CO.A03(resources, 100.0f))));
        A1D.add(new BasicNameValuePair("phone_number", checkConfirmationCodeParams.A03));
        InstagramUserInfo instagramUserInfo = checkConfirmationCodeParams.A00;
        if (instagramUserInfo != null) {
            if ((instagramUserInfo instanceof InstagramSSOUserInfo) && (str2 = ((InstagramSSOUserInfo) instagramUserInfo).A00.A02) != null) {
                str3 = "ig_access_token";
            } else if ((instagramUserInfo instanceof InstagramPasswordUserInfo) && (str = (instagramPasswordCredentials = ((InstagramPasswordUserInfo) instagramUserInfo).A00).A00) != null && (str2 = instagramPasswordCredentials.A01) != null) {
                A1D.add(new BasicNameValuePair("instagram_identifier", str));
                str3 = "instagram_password";
            }
            A1D.add(new BasicNameValuePair(str3, str2));
        }
        String str4 = checkConfirmationCodeParams.A01;
        if (str4 != null) {
            A1D.add(new BasicNameValuePair("account_recovery_id", str4));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "confirmMessengerOnlyConfirmationCode");
        return AbstractC32167Gq2.A0Q(A0P, "method/user.confirmMessengerOnlyPhone", A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        CheckConfirmationCodeParams checkConfirmationCodeParams = (CheckConfirmationCodeParams) obj;
        boolean A1N = AbstractC213719y.A1N(0, checkConfirmationCodeParams, c92554jH);
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        C65054Vlt.A0r(A0t);
        RecoveredAccount A00 = RecoveredAccount.A00(A0t, 0);
        AbstractC411829j A0B = A0t.A0B("recovered_messenger_account");
        RecoveredAccount A002 = A0B != null ? RecoveredAccount.A00(A0B, A1N ? 1 : 0) : null;
        String str = checkConfirmationCodeParams.A02;
        C65054Vlt.A13(str);
        CheckConfirmationCodeResult checkConfirmationCodeResult = new CheckConfirmationCodeResult();
        checkConfirmationCodeResult.A02 = str;
        checkConfirmationCodeResult.A00 = A00;
        checkConfirmationCodeResult.A01 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return checkConfirmationCodeResult;
    }
}
