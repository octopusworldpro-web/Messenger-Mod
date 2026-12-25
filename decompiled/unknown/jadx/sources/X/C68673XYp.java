package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.LinkedHashSet;

/* renamed from: X.XYp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68673XYp {
    public static final C68022X2p A01 = new C68022X2p();
    public final LinkedHashSet A00 = AbstractC213519w.A12();

    public static final String A00(String str) {
        String host;
        android.net.Uri A00 = AbstractC68829Xce.A00(str);
        if (A00 == null || (host = A00.getHost()) == null) {
            return null;
        }
        String A10 = C5N9.A10(host);
        String queryParameter = A00.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        if (queryParameter == null || queryParameter.length() == 0) {
            return null;
        }
        return C0PJ.A0q(A10, "|", queryParameter);
    }
}
