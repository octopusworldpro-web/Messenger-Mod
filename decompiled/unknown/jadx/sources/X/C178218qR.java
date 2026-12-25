package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178218qR {
    public static void A00(InterfaceC07190bl interfaceC07190bl, String str, String str2, String str3, String str4) {
        interfaceC07190bl.AA7(str, str2);
        interfaceC07190bl.AA7("pymk_location", str3);
        interfaceC07190bl.AA7("pymk_signature", str4);
        interfaceC07190bl.Eg3();
    }

    public static final void A01(EnumC104705jqM enumC104705jqM, FbUserSession fbUserSession, long j, long j2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(988));
        if (A5e.isSampled()) {
            A5e.A8i(TraceFieldType.RequestID, Long.valueOf(j));
            A5e.A8i("request_position", Long.valueOf(j2));
            A5e.A7z(EnumC104700jqH.A01, "request_location");
            A5e.A7z(enumC104705jqM, "request_channel");
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC104705jqM enumC104705jqM, FbUserSession fbUserSession, long j, long j2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("friend_request_impression");
        if (A5e.isSampled()) {
            A5e.A8i(TraceFieldType.RequestID, Long.valueOf(j));
            A5e.A8i("request_position", Long.valueOf(j2));
            A5e.A7z(EnumC104700jqH.A01, "request_location");
            A5e.A7z(enumC104705jqM, "request_channel");
            A5e.Eg3();
        }
    }

    public static final void A03(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, EnumC47792d7 enumC47792d7, FbUserSession fbUserSession, Long l, Long l2, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SWERVE));
        if (A5e.isSampled()) {
            C20974ASt c20974ASt = new C20974ASt();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c20974ASt);
            c20974ASt.A01(enumC178188qO, "entry_point");
            C20975ASu c20975ASu = new C20975ASu();
            c20975ASu.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C20976ASv c20976ASv = new C20976ASv();
            c20976ASv.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c20976ASv.A02(c20975ASu, "button");
            if (l != null) {
                C20960ASd c20960ASd = new C20960ASd();
                c20960ASd.A06("absolute_position", l);
                c20976ASv.A02(c20960ASd, "ranking");
            }
            if (l2 != null) {
                c20976ASv.A06("num_items", l2);
            }
            if (str4 != null) {
                C22122Awa c22122Awa = new C22122Awa();
                c22122Awa.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str4);
                c20976ASv.A02(c22122Awa, AbstractC32164Gpz.A00(44));
            }
            AbstractC213819z.A10(enumC47792d7, A5e, c20974ASt, c20976ASv);
            A00(A5e, "target_name", str, str2, str3);
        }
    }

    public static final void A04(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession) {
        A03(enumC51982lA, enumC178188qO, enumC47832dB, enumC47842dE, EnumC47892dM.A08, EnumC47792d7.SINGLE_CLICK, fbUserSession, null, null, null, null, null, null);
    }

    public static final void A05(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, FbUserSession fbUserSession, String str) {
        A03(enumC51982lA, enumC178188qO, enumC47832dB, EnumC47842dE.A0p, EnumC47892dM.A08, EnumC47792d7.SINGLE_CLICK, fbUserSession, null, null, null, null, null, str);
    }

    public static final void A06(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, FbUserSession fbUserSession) {
        A03(enumC51982lA, enumC178188qO, EnumC47832dB.A08, enumC47842dE, EnumC47892dM.A08, EnumC47792d7.SINGLE_CLICK, fbUserSession, null, null, null, null, null, null);
    }

    public static final void A07(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, FbUserSession fbUserSession, String str) {
        A03(enumC51982lA, enumC178188qO, EnumC47832dB.A0E, EnumC47842dE.A0p, EnumC47892dM.A08, EnumC47792d7.SINGLE_CLICK, fbUserSession, null, null, null, null, null, str);
    }

    public static final void A08(EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession) {
        A03(null, enumC178188qO, enumC47832dB, enumC47842dE, enumC47892dM, EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession, null, null, null, null, null, null);
    }

    @NeverInline
    public static final void A09(FbUserSession fbUserSession) {
        A03(EnumC51982lA.A19, null, EnumC47832dB.A0E, EnumC47842dE.A16, EnumC47892dM.A08, EnumC47792d7.SINGLE_CLICK, fbUserSession, null, null, null, null, null, null);
    }

    public static final void A0A(FbUserSession fbUserSession, Long l, Long l2) {
        A03(null, null, EnumC47832dB.A0E, EnumC47842dE.A16, EnumC47892dM.A0o, EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession, l, l2, null, null, null, null);
    }

    public static final void A0B(FbUserSession fbUserSession, String str, String str2, long j) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3469));
        if (A5e.isSampled()) {
            A00(A5e, "pymk_id", String.valueOf(j), str, str2);
        }
    }

    public static final void A0C(FbUserSession fbUserSession, String str, String str2, long j) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3471));
        if (A5e.isSampled()) {
            A00(A5e, "pymk_id", String.valueOf(j), str, str2);
        }
    }

    public static final void A0D(FbUserSession fbUserSession, String str, String str2, long j) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3470));
        if (A5e.isSampled()) {
            A00(A5e, "pymk_id", String.valueOf(j), str, str2);
        }
    }

    public static final void A0E(FbUserSession fbUserSession, String str, String str2, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1209));
        if (A5e.isSampled()) {
            A5e.A8i("pymk_id", Long.valueOf(j));
            A5e.AA7("pymk_location", str);
            A5e.AA7("pymk_signature", str2);
            A5e.A8i(C5N8.A00(1806), Long.valueOf(j2 + 1));
            A5e.Eg3();
        }
    }

    public final void A0F(EnumC47832dB enumC47832dB, FbUserSession fbUserSession, int i, int i2) {
        C65054Vlt.A13(fbUserSession);
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SCROLL;
        A03(null, null, enumC47832dB, EnumC47842dE.A17, EnumC47892dM.A0p, enumC47792d7, fbUserSession, null, AbstractC213519w.A0j(i2), C0PJ.A0V("infinite_scroll_page_", i), null, null, null);
    }

    public final void A0G(EnumC47832dB enumC47832dB, FbUserSession fbUserSession, String str, String str2, long j, long j2) {
        A0B(fbUserSession, str, str2, j);
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        EnumC47892dM enumC47892dM = EnumC47892dM.A08;
        A03(EnumC51982lA.A05, null, enumC47832dB, EnumC47842dE.A17, enumC47892dM, enumC47792d7, fbUserSession, Long.valueOf(j2), null, AbstractC213419v.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), str, str2, null);
    }
}
