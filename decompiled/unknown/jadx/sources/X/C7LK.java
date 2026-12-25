package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.fcm.FcmListenerService;
import com.instagram.common.notifications.push.intf.PushChannelType;

/* renamed from: X.7LK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LK implements InterfaceC38722JoA {
    public final C13Y A01 = new C57742wP(49472);
    public final C13Y A02 = new C57742wP(114747);
    public final C13Y A00 = new C57742wP(49476);
    public final C13Y A04 = new C57742wP(33084);
    public final C13Y A03 = new C57742wP(16806);

    private final boolean A00(FbUserSession fbUserSession) {
        if (!((FbUserSessionImpl) fbUserSession).A03) {
            return true;
        }
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        C13Y c13y = this.A02;
        if (enumC15320s4 == c13y.DrS() || EnumC15320s4.A05 == c13y.DrS()) {
            return ((TriState) C57822wX.A01(81934)).asBoolean(false);
        }
        return false;
    }

    @Override // X.InterfaceC38722JoA
    public void Abf(FbUserSession fbUserSession) {
        C7LY c7ly;
        String str;
        PushChannelType pushChannelType;
        C7La c7La;
        InterfaceC07180bk A00;
        String str2;
        C27291bU A0c = C5NA.A0c(this.A03.DrS());
        if (!EaU(fbUserSession)) {
            A0c.Eg7("FCM", "Service not available (checkRegistration)");
            C7LW A01 = C7LW.A01("cold_start");
            c7ly = C7LX.A03;
            InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
            str = A01.A01;
            pushChannelType = PushChannelType.A04;
            c7La = C7La.FB;
            c7ly.A02(A002, c7La, pushChannelType, str, "cold_start");
            A00 = C1Oh.A00(fbUserSession);
            str2 = "service_not_supported";
        } else {
            if (A00(fbUserSession)) {
                A0c.Eg7("FCM", "Check Registration");
                ((C7LL) this.A01.DrS()).A06(fbUserSession, false, "cold_start");
                return;
            }
            A0c.Eg7("FCM", "Check registration not valid");
            C7LW A012 = C7LW.A01("cold_start");
            c7ly = C7LX.A03;
            InterfaceC07180bk A003 = C1Oh.A00(fbUserSession);
            str = A012.A01;
            pushChannelType = PushChannelType.A04;
            c7La = C7La.FB;
            c7ly.A02(A003, c7La, pushChannelType, str, "cold_start");
            A00 = C1Oh.A00(fbUserSession);
            str2 = "session_not_valid";
        }
        c7ly.A06(A00, c7La, pushChannelType, str, "cold_start", str2);
    }

    @Override // X.InterfaceC38722JoA
    public void ArS(FbUserSession fbUserSession) {
        boolean EaU = EaU(fbUserSession);
        C27291bU A0c = C5NA.A0c(this.A03.DrS());
        if (!EaU) {
            A0c.Eg7("FCM", "Service not available (enableIfServiceSupported)");
            return;
        }
        A0c.Eg7("FCM", "Ensure firebase initialized");
        C7LL.A00((C7LL) this.A01.DrS()).Atc(fbUserSession);
        ((C97664st) this.A04.DrS()).A03(fbUserSession, null, FcmListenerService.class);
    }

    @Override // X.InterfaceC38722JoA
    public void Ayw(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (EaU(fbUserSession) && A00(fbUserSession)) {
            ((C7LL) this.A01.DrS()).A04(0);
        }
    }

    @Override // X.InterfaceC38722JoA
    public EnumC30871hy DNX() {
        return EnumC30871hy.A05;
    }

    @Override // X.InterfaceC38722JoA
    public boolean EaU(FbUserSession fbUserSession) {
        return ((C97664st) this.A04.DrS()).A04(fbUserSession, EnumC30871hy.A05);
    }

    @Override // X.InterfaceC38722JoA
    public void Ely() {
        ((C30811hs) C57822wX.A01(16938)).A00(EnumC30871hy.A05).A07();
    }

    @Override // X.InterfaceC38722JoA
    public /* synthetic */ void EnR(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38722JoA
    public void G2r(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C27291bU A0c = C5NA.A0c(this.A03.DrS());
        if (EaU(fbUserSession)) {
            A0c.A01.A04(C27291bU.A00(A0c, C0PJ.A11("[", "FCM", "] ", "Register Push")));
            ((C7LL) this.A01.DrS()).A06(fbUserSession, true, "force_register");
            return;
        }
        A0c.A01.A04(C27291bU.A00(A0c, C0PJ.A11("[", "FCM", "] ", "Service not available (registerPush)")));
        C7LW A01 = C7LW.A01("force_register");
        C7LY c7ly = C7LX.A03;
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        String str = A01.A01;
        PushChannelType pushChannelType = PushChannelType.A04;
        C7La c7La = C7La.FB;
        c7ly.A02(A00, c7La, pushChannelType, str, "force_register");
        c7ly.A06(C1Oh.A00(fbUserSession), c7La, pushChannelType, str, "force_register", "service_not_supported");
    }

    @Override // X.InterfaceC38722JoA
    public void G8E(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (EaU(fbUserSession) && A00(fbUserSession)) {
            C7LL c7ll = (C7LL) this.A01.DrS();
            C7LM c7lm = c7ll.A0A;
            C13Y c13y = c7ll.A05;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            long j = ((C7LV) DrS).A00;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            long A02 = c7lm.A02(j, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C7LV) DrS2).A01.DrS())).COP(36602712025274733L, 43200L));
            int A00 = C7LM.A00(fbUserSession, c7lm, str, A02, A02 <= 10800000) & 1;
            C13Y c13y2 = c7ll.A06;
            C3J4 c3j4 = (C3J4) c13y2.DrS();
            if (A00 == 0) {
                c3j4.A00(false, "permanent");
                return;
            }
            String DYA = AbstractC213519w.A0W(((C3J4) c13y2.DrS()).A00).DYA(C3J4.A03, "");
            if (DYA == null || DYA.isEmpty()) {
                DYA = "permanent";
            }
            c3j4.A00(true, DYA);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void Gkk(FbUserSession fbUserSession, boolean z, String str) {
        String str2 = str;
        C65054Vlt.A13(fbUserSession);
        if (EaU(fbUserSession)) {
            if (str == null) {
                str2 = "";
            }
            ((C7LQ) this.A00.DrS()).A0D(fbUserSession, EnumC30871hy.A05, str2, z, true);
        }
    }
}
