package X;

import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.TriState;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37672JLb implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticatePageAdminMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("fields", "user_storage_key"), A11);
        A0Q.A0D = "authenticate";
        A0Q.A0F = "me";
        A0Q.A0J = A11;
        A0Q.A0E = TigonRequest.GET;
        return AbstractC32165Gq0.A0O(A0Q);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        String A01 = AbstractC411829j.A01(AbstractC32165Gq0.A0t(c92554jH), "user_storage_key", null);
        ViewerContext viewerContext = (ViewerContext) AbstractC58782yE.A02(17987).get();
        String str = viewerContext.mUserId;
        return new AuthenticationResultImpl(new FacebookCredentials(str, viewerContext.mAuthToken, null, null, viewerContext.mSessionCookiesString, viewerContext.mSessionSecret, viewerContext.mSessionKey, viewerContext.mUsername, viewerContext.A00, false), TriState.UNSET, str, null, A01, null);
    }
}
