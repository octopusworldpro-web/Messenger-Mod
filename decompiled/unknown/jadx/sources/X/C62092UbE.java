package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;

/* renamed from: X.UbE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62092UbE {
    public final C13Y A00 = AbstractC57876Sfv.A0O();
    public final C13Y A01 = C57742wP.A02(180345);

    public static final EnumC47842dE A00(EnumC60770TsS enumC60770TsS) {
        switch (enumC60770TsS.ordinal()) {
            case 0:
                return EnumC47842dE.A0w;
            case 1:
                return EnumC47842dE.A0x;
            case 2:
                return EnumC47842dE.A0z;
            case 3:
                return EnumC47842dE.A0y;
            case 4:
                return EnumC47842dE.A11;
            case 5:
                return EnumC47842dE.A10;
            case 6:
                return EnumC47842dE.A12;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final Long A01(VYW vyw) {
        String DcV;
        if (vyw instanceof C126806Xu) {
            DcV = ((C126806Xu) vyw).A03.id;
            C65054Vlt.A0r(DcV);
        } else if (vyw instanceof C62946Urd) {
            DcV = ((C62946Urd) vyw).A08;
        } else if (!(vyw instanceof InterfaceC65023VlL) || (DcV = ((InterfaceC65023VlL) vyw).DcV()) == null) {
            return null;
        }
        return AbstractC71823YpB.A1f(DcV);
    }

    public static final String A02(VYW vyw) {
        if (vyw instanceof C168908aO) {
            return String.valueOf(((C168908aO) vyw).A01.A04);
        }
        return null;
    }

    public static final String A03(EnumC60770TsS enumC60770TsS) {
        switch (enumC60770TsS.ordinal()) {
            case 0:
                return "PYMK_MESSENGER_PEOPLE_TAB_ACTIVE";
            case 1:
                return "PYMK_MESSENGER_PEOPLE_TAB_ALL";
            case 2:
                return "PYMK_MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS";
            case 3:
                return "PYMK_MESSENGER_PEOPLE_TAB_CURRENT_CITY";
            case 4:
                return "PYMK_MESSENGER_PEOPLE_TAB_SCHOOL";
            case 5:
                return "PYMK_MESSENGER_PEOPLE_TAB_HOMETOWN";
            case 6:
                return "PYMK_MESSENGER_PEOPLE_TAB_WORK";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:3:0x0007 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A04(String str) {
        String str2;
        switch (str.hashCode()) {
            case -2024772949:
                str2 = "PYMK_MESSENGER_PEOPLE_TAB_ALL";
                break;
            case -1498219108:
                str2 = "PYMK_MESSENGER_PEOPLE_TAB_ACTIVE";
                break;
            case -983246326:
                str2 = "PYMK_MESSENGER_PEOPLE_TAB_SCHOOL";
                break;
            case 196216071:
                str2 = "PYMK_MESSENGER_PEOPLE_TAB_HOMETOWN";
                break;
            case 1395004015:
                str2 = "PYMK_MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS";
                break;
            case 1657206567:
                str2 = "PYMK_MESSENGER_PEOPLE_TAB_WORK";
                break;
            case 2117055143:
                str2 = "PYMK_MESSENGER_PEOPLE_TAB_CURRENT_CITY";
                break;
            default:
                return "PYMK_MESSENGER_PEOPLE_TAB";
        }
        if (str.equals(str2)) {
            return str2;
        }
    }

    public static void A05(InterfaceC07190bl interfaceC07190bl, VYW vyw, long j) {
        String str;
        InterfaceC57865Sfj interfaceC57865Sfj;
        interfaceC07190bl.A8i(AbstractC213419v.A00(81), Long.valueOf(j));
        if (vyw instanceof C126806Xu) {
            interfaceC57865Sfj = ((C126806Xu) vyw).A04;
        } else {
            if (!(vyw instanceof C168908aO)) {
                str = null;
                interfaceC07190bl.AA7("presence_text", str);
            }
            interfaceC57865Sfj = ((C168908aO) vyw).A02;
        }
        str = interfaceC57865Sfj.DBN();
        interfaceC07190bl.AA7("presence_text", str);
    }

    public static final void A06(EnumC616139x enumC616139x, EnumC47832dB enumC47832dB, EnumC90224eq enumC90224eq, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, C62092UbE c62092UbE, VYW vyw, EnumC60770TsS enumC60770TsS, Boolean bool, Double d, String str, int i, int i2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC60770TsS);
        C65054Vlt.A0u(enumC47832dB);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_pymm_impression_event");
        if (A5e.isSampled()) {
            EnumC47842dE A00 = A00(enumC60770TsS);
            C59043T0k c59043T0k = new C59043T0k();
            AbstractC166118Or.A18(enumC47832dB, A00, c59043T0k);
            C59046T0n c59046T0n = new C59046T0n();
            c59046T0n.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            C59049T0q c59049T0q = new C59049T0q();
            c59049T0q.A01(enumC90224eq, "status");
            C59051T0s c59051T0s = new C59051T0s();
            c59051T0s.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A01(vyw));
            C59048T0p c59048T0p = new C59048T0p();
            c59048T0p.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A02(vyw));
            C59050T0r c59050T0r = new C59050T0r();
            AbstractC57877Sfw.A1E(c59050T0r, i);
            c59050T0r.A04("score", d);
            C59044T0l c59044T0l = new C59044T0l();
            c59044T0l.A01(enumC616139x, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59047T0o c59047T0o = new C59047T0o();
            c59047T0o.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c59047T0o.A02(c59049T0q, PresenceStreamHandler.STREAM_NAME);
            c59047T0o.A02(c59046T0n, "context_line");
            AbstractC57877Sfw.A1D(c59047T0o, i2);
            AbstractC57878Sfx.A1A(c59047T0o, c59051T0s, c59048T0p, c59050T0r);
            c59047T0o.A02(c59044T0l, "badging");
            long A0B = C5NB.A0B(KDB.A0t(c62092UbE.A00).EW2() ? 1 : 0);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c59043T0k, c59047T0o);
            A05(A5e, vyw, A0B);
            A5e.A7Z("is_active_search", bool);
            A5e.Eg3();
        }
    }

    public static final void A07(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(enumC47832dB);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_pymm_click_event");
        if (A5e.isSampled()) {
            C59034T0b c59034T0b = new C59034T0b();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c59034T0b);
            C59036T0d c59036T0d = new C59036T0d();
            c59036T0d.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59038T0f c59038T0f = new C59038T0f();
            c59038T0f.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c59038T0f.A02(c59036T0d, "button");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59034T0b, c59038T0f);
            A5e.Eg3();
        }
    }

    public static final void A08(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, EnumC60770TsS enumC60770TsS, Boolean bool, String str) {
        AbstractC23096Bae.A1U(fbUserSession, enumC60770TsS, enumC47832dB);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_pymm_impression_event");
        if (A5e.isSampled()) {
            EnumC47842dE A00 = A00(enumC60770TsS);
            C59043T0k c59043T0k = new C59043T0k();
            AbstractC166118Or.A18(enumC47832dB, A00, c59043T0k);
            C59045T0m c59045T0m = new C59045T0m();
            c59045T0m.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59047T0o c59047T0o = new C59047T0o();
            c59047T0o.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c59047T0o.A02(c59045T0m, "button");
            c59047T0o.A07("empty_state_type", str);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c59043T0k, c59047T0o);
            A5e.A7Z("is_active_search", bool);
            A5e.Eg3();
        }
    }

    public static final void A09(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(enumC47832dB);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_pymm_impression_event");
        if (A5e.isSampled()) {
            C59043T0k c59043T0k = new C59043T0k();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c59043T0k);
            C59047T0o c59047T0o = new C59047T0o();
            C5N9.A1J(enumC47892dM, c59047T0o);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c59043T0k, c59047T0o);
            A5e.Eg3();
        }
    }

    public static final void A0A(EnumC47832dB enumC47832dB, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, C62092UbE c62092UbE, String str, int i) {
        A06(null, enumC47832dB, null, enumC47892dM, fbUserSession, c62092UbE, null, EnumC60770TsS.A02, null, null, str, 0, i);
    }

    public final void A0B(EnumC616139x enumC616139x, EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC90224eq enumC90224eq, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, VYW vyw, EnumC60770TsS enumC60770TsS, Boolean bool, Integer num, Integer num2, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0u(enumC47832dB);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_pymm_click_event");
        if (A5e.isSampled()) {
            EnumC47842dE A00 = A00(enumC60770TsS);
            C59034T0b c59034T0b = new C59034T0b();
            AbstractC166118Or.A18(enumC47832dB, A00, c59034T0b);
            C59037T0e c59037T0e = new C59037T0e();
            c59037T0e.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            C59036T0d c59036T0d = new C59036T0d();
            c59036T0d.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59040T0h c59040T0h = new C59040T0h();
            c59040T0h.A01(enumC90224eq, "status");
            C59035T0c c59035T0c = new C59035T0c();
            c59035T0c.A01(enumC616139x, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C59042T0j c59042T0j = new C59042T0j();
            c59042T0j.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A01(vyw));
            C59039T0g c59039T0g = new C59039T0g();
            c59039T0g.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A02(vyw));
            C59041T0i c59041T0i = new C59041T0i();
            c59041T0i.A06("relative_position", num != null ? AbstractC213719y.A0j(num) : null);
            C59038T0f c59038T0f = new C59038T0f();
            c59038T0f.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c59038T0f.A02(c59040T0h, PresenceStreamHandler.STREAM_NAME);
            c59038T0f.A02(c59035T0c, "badging");
            c59038T0f.A02(c59036T0d, "button");
            c59038T0f.A02(c59037T0e, "context_line");
            c59038T0f.A06("num_items", num2 != null ? AbstractC213719y.A0j(num2) : null);
            AbstractC57878Sfx.A1A(c59038T0f, c59042T0j, c59039T0g, c59041T0i);
            long A0B = C5NB.A0B(KDB.A0t(this.A00).EW2() ? 1 : 0);
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c59034T0b, c59038T0f);
            A05(A5e, vyw, A0B);
            A5e.A7Z("is_active_search", bool);
            A5e.Eg3();
        }
    }

    public final void A0C(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, VYW vyw, Integer num, String str) {
        A0B(null, enumC51982lA, enumC47832dB, null, enumC47892dM, fbUserSession, vyw, EnumC60770TsS.A02, null, C0PC.A00, num, str);
    }
}
