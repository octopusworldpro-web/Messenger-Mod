package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.9qG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qG {
    public static C203239zL A00(C0A1 c0a1, String str, long j) {
        C203229zK c203229zK = new C203229zK();
        c203229zK.A01(c0a1, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        KKX kkx = new KKX();
        kkx.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
        C22121AwZ c22121AwZ = new C22121AwZ();
        c22121AwZ.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        C203239zL c203239zL = new C203239zL();
        c203239zL.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c203239zL.A02(c203229zK, "button");
        c203239zL.A02(kkx, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        c203239zL.A02(c22121AwZ, "message_thread");
        return c203239zL;
    }

    public static final void A01(EnumC104705jqM enumC104705jqM, FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("friend_request_impression");
        if (A5e.isSampled()) {
            A5e.A8i(TraceFieldType.RequestID, Long.valueOf(j));
            A5e.A8i("request_position", 1L);
            A5e.A7z(enumC104705jqM, "request_channel");
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC178188qO);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            AbstractC166118Or.A18(EnumC47832dB.A0D, enumC47842dE, c203219zJ);
            c203219zJ.A01(enumC178188qO, "entry_point");
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c203219zJ, A00(enumC51982lA, str, j));
            A5e.Eg3();
        }
    }

    public static final void A03(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            AbstractC166118Or.A18(EnumC47832dB.A0D, enumC47842dE, c203219zJ);
            c203219zJ.A01(enumC178188qO, "entry_point");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c203219zJ, A00(enumC51982lA, str, j));
            A5e.Eg3();
        }
    }

    public static final void A04(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, EnumC47792d7 enumC47792d7, FbUserSession fbUserSession, String str, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(enumC47842dE);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        EnumC203209zI enumC203209zI = z ? EnumC203209zI.MESSAGE_REQUEST : EnumC203209zI.REGULAR;
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c203219zJ);
            A5e.A7z(enumC47792d7, "event_type");
            C203229zK c203229zK = new C203229zK();
            c203229zK.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            KKX kkx = new KKX();
            kkx.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
            C203239zL c203239zL = new C203239zL();
            c203239zL.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c203239zL.A02(c203229zK, "button");
            c203239zL.A02(kkx, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c203219zJ, "surface");
            A5e.AAA(c203239zL, "target");
            A5e.A7z(enumC203209zI, "thread_category");
            A5e.AA7(AbstractC32164Gpz.A00(9), str);
            A5e.Eg3();
        }
    }

    public static final void A05(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, long j, boolean z) {
        A04(enumC51982lA, enumC47832dB, enumC47842dE, EnumC47892dM.A08, EnumC47792d7.SINGLE_CLICK, fbUserSession, null, j, z);
    }

    public static final void A06(EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        EnumC47892dM enumC47892dM = EnumC47892dM.A08;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        EnumC203209zI enumC203209zI = EnumC203209zI.REGULAR;
        EnumC47792d7 enumC47792d7 = z ? EnumC47792d7.ONE_PX_IMPRESSION : EnumC47792d7.SINGLE_CLICK;
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            c203219zJ.A01(enumC47832dB, "major_surface");
            c203219zJ.A01(enumC47842dE, "minor_surface");
            A5e.A7z(enumC47792d7, "event_type");
            C203229zK c203229zK = new C203229zK();
            c203229zK.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C203239zL c203239zL = new C203239zL();
            c203239zL.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c203239zL.A02(c203229zK, "button");
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c203219zJ, "surface");
            A5e.AAA(c203239zL, "target");
            A5e.A7z(enumC203209zI, "thread_category");
            A5e.Eg3();
        }
    }

    public static final void A07(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, String str, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            c203219zJ.A01(EnumC47832dB.A0D, "major_surface");
            c203219zJ.A01(EnumC47842dE.A0p, "minor_surface");
            c203219zJ.A01(enumC178188qO, "entry_point");
            KKX kkx = new KKX();
            kkx.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
            C22121AwZ c22121AwZ = new C22121AwZ();
            c22121AwZ.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            C203239zL c203239zL = new C203239zL();
            C5N9.A1J(EnumC47892dM.A0L, c203239zL);
            c203239zL.A02(kkx, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            c203239zL.A02(c22121AwZ, "message_thread");
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c203219zJ, c203239zL);
            A5e.Eg3();
        }
    }

    public static final void A08(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        EnumC203209zI enumC203209zI = EnumC203209zI.REGULAR;
        EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c203219zJ);
            A5e.A7z(enumC47792d7, "event_type");
            C203229zK c203229zK = new C203229zK();
            c203229zK.A01(null, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C203239zL c203239zL = new C203239zL();
            c203239zL.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c203239zL.A02(c203229zK, "button");
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c203219zJ, "surface");
            A5e.AAA(c203239zL, "target");
            A5e.A7z(enumC203209zI, "thread_category");
            A5e.Eg3();
        }
    }

    public static final void A09(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        EnumC203209zI enumC203209zI = z ? EnumC203209zI.MESSAGE_REQUEST : EnumC203209zI.REGULAR;
        EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c203219zJ);
            A5e.A7z(enumC47792d7, "event_type");
            C203229zK c203229zK = new C203229zK();
            c203229zK.A01(null, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C203239zL c203239zL = new C203239zL();
            c203239zL.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c203239zL.A02(c203229zK, "button");
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c203219zJ, "surface");
            A5e.AAA(c203239zL, "target");
            A5e.A7z(enumC203209zI, "thread_category");
            A5e.Eg3();
        }
    }

    public final void A0A(EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, EnumC21691Bi enumC21691Bi) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC21691Bi, 3);
        EnumC47892dM enumC47892dM = EnumC47892dM.A08;
        EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
        int ordinal = enumC21691Bi.ordinal();
        EnumC51982lA enumC51982lA = ordinal != 5 ? ordinal != 4 ? ordinal != 3 ? ordinal != 2 ? null : EnumC51982lA.A0x : EnumC51982lA.A1h : EnumC51982lA.A0P : EnumC51982lA.A05;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_friending_event");
        EnumC203209zI enumC203209zI = EnumC203209zI.REGULAR;
        if (A5e.isSampled()) {
            C203219zJ c203219zJ = new C203219zJ();
            c203219zJ.A01(enumC47832dB, "major_surface");
            c203219zJ.A01(enumC47842dE, "minor_surface");
            A5e.A7z(enumC47792d7, "event_type");
            C203229zK c203229zK = new C203229zK();
            c203229zK.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C203239zL c203239zL = new C203239zL();
            c203239zL.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c203239zL.A02(c203229zK, "button");
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c203219zJ, "surface");
            A5e.AAA(c203239zL, "target");
            A5e.A7z(enumC203209zI, "thread_category");
            A5e.Eg3();
        }
    }
}
