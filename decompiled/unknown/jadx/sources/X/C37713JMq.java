package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.TriState;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37713JMq implements C5LU {
    public static final String[] A03 = {"user_storage_key", "accounts.limit(100){access_token}"};
    public static final String __redex_internal_original_name = "AuthenticatePageAccountMethod";
    public Context A00;
    public C57952wl A01;
    public C13X A02;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("fields", TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A03)), A11);
        A0Q.A0D = "authenticate";
        A0Q.A0F = "me";
        A0Q.A0J = A11;
        A0Q.A0E = TigonRequest.GET;
        return AbstractC32165Gq0.A0O(A0Q);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        String str = (String) obj;
        String A0H = C0ID.A0H(AbstractC32165Gq0.A0t(c92554jH).A0g("user_storage_key"), null);
        AbstractC411829j A0g = c92554jH.A01().A0g("accounts");
        A0g.getClass();
        AbstractC411829j A0g2 = A0g.A0g("data");
        A0g2.getClass();
        int i = 0;
        while (true) {
            if (i >= A0g2.A0f()) {
                break;
            }
            AbstractC411829j A0A = A0g2.A0A(i);
            if (A0A == null || !str.equals(AbstractC411829j.A01(A0A, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null))) {
                i++;
            } else {
                String A01 = AbstractC411829j.A01(A0A, "access_token", null);
                if (A01 != null) {
                    FbUserSession A08 = AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K());
                    ViewerContext A00 = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(this.A00);
                    ViewerContext DnR = this.A01.DnR();
                    if (!((C29O) this.A02.DrS()).A02(A08) || DnR == null) {
                        if (A00.mIsPageContext) {
                            A00 = (ViewerContext) AbstractC58782yE.A02(17987).get();
                        }
                        DnR = A00;
                    }
                    return new AuthenticationResultImpl(new FacebookCredentials(str, A01, DnR.mUserId, DnR.mAuthToken, DnR.mSessionCookiesString, null, null, null, DnR.A00, false), TriState.UNSET, str, null, A0H, null);
                }
            }
        }
        throw AnonymousClass001.A0P("User not authorized for page id");
    }
}
