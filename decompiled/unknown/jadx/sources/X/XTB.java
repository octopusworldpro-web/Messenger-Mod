package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class XTB {
    public final C13Y A02 = C57762wR.A00(82051);
    public final C13Y A01 = C57762wR.A00(197152);
    public final C13Y A00 = C57742wP.A02(197151);

    public static final void A00(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2684));
        if (A5e.isSampled()) {
            C66227WHw c66227WHw = new C66227WHw();
            c66227WHw.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            A5e.AAA(c66227WHw, "page");
            A5e.Eg3();
        }
    }
}
