package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UX5 {
    public static final void A00(EnumC51982lA enumC51982lA, FbUserSession fbUserSession, EnumC195779jX enumC195779jX, Integer num, Long l) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(498));
        if (A5e.isSampled()) {
            T1L t1l = new T1L();
            t1l.A01(EnumC47892dM.A02, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            AbstractC57876Sfv.A1A(enumC51982lA, new T1K(), t1l);
            if (num != null) {
                AbstractC57879Sfy.A1I(new T1M(), t1l, AbstractC213719y.A0j(num));
            }
            if (l != null) {
                T1N t1n = new T1N();
                t1n.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
                AbstractC57875Sfu.A1C(t1l, t1n);
            }
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            T1J t1j = new T1J();
            AbstractC57875Sfu.A1B(t1j);
            AbstractC57878Sfx.A14(EnumC47842dE.A01, t1j, enumC195779jX);
            A5e.AAA(t1j, "surface");
            KDA.A0r(A5e, t1l);
        }
    }

    public static final void A01(FbUserSession fbUserSession, EnumC195779jX enumC195779jX, int i, int i2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(499));
        if (A5e.isSampled()) {
            AbstractC57876Sfv.A1B(A5e);
            T1O t1o = new T1O();
            AbstractC57875Sfu.A1B(t1o);
            AbstractC57878Sfx.A14(EnumC47842dE.A01, t1o, enumC195779jX);
            A5e.AAA(t1o, "surface");
            T1P t1p = new T1P();
            C5N9.A1J(EnumC47892dM.A02, t1p);
            AbstractC57877Sfw.A1D(t1p, i);
            AbstractC57879Sfy.A1I(new T1Q(), t1p, AbstractC213519w.A0j(i2));
            KDA.A0r(A5e, t1p);
        }
    }
}
