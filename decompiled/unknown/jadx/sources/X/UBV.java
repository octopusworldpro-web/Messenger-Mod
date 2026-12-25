package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public abstract class UBV {
    public static final void A00(EnumC51982lA enumC51982lA, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2871));
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            C58974Sz2 c58974Sz2 = new C58974Sz2();
            KDC.A1A(EnumC47832dB.A0F, c58974Sz2);
            AbstractC57877Sfw.A1A(EnumC178188qO.A0F, A5e, c58974Sz2);
            C58977Sz5 c58977Sz5 = new C58977Sz5();
            c58977Sz5.A01(EnumC47892dM.A0P, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            AbstractC57876Sfv.A1A(enumC51982lA, new C58976Sz4(), c58977Sz5);
            C58975Sz3 c58975Sz3 = new C58975Sz3();
            c58975Sz3.A01(EnumC60886TuN.PUSH_NOTIFICATION_UPSELL, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c58977Sz5.A02(c58975Sz3, "banner");
            KDA.A0r(A5e, c58977Sz5);
        }
    }
}
