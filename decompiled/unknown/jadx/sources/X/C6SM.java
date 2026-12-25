package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6SM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SM {
    public final C13Y A00 = new C57742wP(16385);

    @NeverInline
    public final void A00(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C2PA c2pa = new C2PA("missing_sender_name");
        c2pa.A0D("path", str);
        c2pa.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
        C24337Bz3.A00((C1A8) AbstractC213519w.A0l(this.A00)).A04(c2pa, fbUserSession);
    }
}
