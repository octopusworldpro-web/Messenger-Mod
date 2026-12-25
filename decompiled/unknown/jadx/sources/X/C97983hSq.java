package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hSq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97983hSq {
    public static final void A00(FbUserSession fbUserSession, boolean z, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2942));
        if (A5e.isSampled()) {
            A5e.AA7("event_location", "biim_tools_tab");
            C93279fsR c93279fsR = new C93279fsR();
            c93279fsR.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            c93279fsR.A03("has_blue_dot", Boolean.valueOf(z));
            AbstractC213819z.A14(A5e, c93279fsR, fbUserSession);
        }
    }

    public static final void A01(FbUserSession fbUserSession, boolean z, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2943));
        if (A5e.isSampled()) {
            A5e.AA7("event_location", "biim_tools_tab");
            C93280fsS c93280fsS = new C93280fsS();
            c93280fsS.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            c93280fsS.A03("has_blue_dot", Boolean.valueOf(z));
            AbstractC213819z.A14(A5e, c93280fsS, fbUserSession);
        }
    }
}
