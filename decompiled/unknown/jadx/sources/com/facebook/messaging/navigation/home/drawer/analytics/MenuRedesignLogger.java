package com.facebook.messaging.navigation.home.drawer.analytics;

import X.AbstractC158067uD;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC96458gwa;
import X.AnonymousClass672;
import X.AnonymousClass673;
import X.C0PC;
import X.C148777cS;
import X.C148787cT;
import X.C148797cU;
import X.C148807cV;
import X.C148817cX;
import X.C148827cY;
import X.C148837cZ;
import X.C148847ca;
import X.C1Oh;
import X.C1RR;
import X.C36981vV;
import X.C42879Lmb;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C7cW;
import X.C93284fsW;
import X.C93285fsX;
import X.C93286fsY;
import X.EnumC53895QmS;
import X.EnumC95398gce;
import X.EnumC95422gd2;
import X.EnumC95432gdC;
import X.InterfaceC07190bl;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes4.dex */
public final class MenuRedesignLogger {
    public static final Set A04 = AbstractC57732wO.A0S(new AnonymousClass672[]{AnonymousClass672.CREATE_COMMUNITY, AnonymousClass672.ACCOUNT_SWITCHER, AnonymousClass672.QR_CODE, AnonymousClass672.SETTINGS, AnonymousClass672.CREATE_AN_AI});
    public final AtomicReference A02 = new AtomicReference(null);
    public final C36981vV A01 = (C36981vV) C57822wX.A01(17119);
    public final AnonymousClass673 A03 = (AnonymousClass673) C57822wX.A01(50564);
    public final C1RR A00 = (C1RR) C57822wX.A01(16716);

    public static final void A00(EnumC95432gdC enumC95432gdC, EnumC53895QmS enumC53895QmS, AnonymousClass672 anonymousClass672, AnonymousClass672 anonymousClass6722, EnumC95422gd2 enumC95422gd2, EnumC95398gce enumC95398gce, FbUserSession fbUserSession, Long l, Long l2, Long l3, String str, String str2, boolean z) {
        C148807cV c148807cV;
        C148797cU c148797cU = new C148797cU();
        c148797cU.A01(anonymousClass672, "major_surface");
        if (enumC95422gd2 != null) {
            c148797cU.A01(enumC95422gd2, "minor_surface");
        }
        if (anonymousClass6722 != null) {
            c148797cU.A01(anonymousClass6722, "entry_point");
        }
        C148817cX c148817cX = new C148817cX();
        c148817cX.A01(enumC95398gce, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C148827cY c148827cY = null;
        C7cW c7cW = new C7cW();
        c7cW.A01(enumC95432gdC, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c148817cX.A02(c7cW, "button");
        if (l == null || l.longValue() <= 0) {
            c148807cV = null;
        } else {
            c148807cV = new C148807cV();
            c148807cV.A06("count", l);
        }
        c148817cX.A02(c148807cV, "badging");
        if (l2 != null || l3 != null) {
            c148827cY = new C148827cY();
            if (l2 != null) {
                c148827cY.A06("absolute_position", C5NA.A0n(l2));
            }
            if (l3 != null) {
                c148827cY.A06("relative_position", C5NA.A0n(l3));
            }
        }
        c148817cX.A02(c148827cY, "ranking");
        C148777cS c148777cS = new C148777cS();
        C148787cT c148787cT = new C148787cT();
        c148787cT.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        c148777cS.A02(c148787cT, "menu_session");
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3191));
        if (A5e.isSampled()) {
            if (!z) {
                if (!MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72341302398689668L)) {
                    return;
                }
            }
            AbstractC213819z.A10(enumC53895QmS, A5e, c148797cU, c148817cX);
            A5e.AAA(c148777cS, "action_context");
            if (str2 != null) {
                A5e.AA7("ui_design", str2);
            }
            A5e.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r1.get() == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EnumC95432gdC enumC95432gdC, EnumC53895QmS enumC53895QmS, AnonymousClass672 anonymousClass672, AnonymousClass672 anonymousClass6722, EnumC95398gce enumC95398gce, FbUserSession fbUserSession, MenuRedesignLogger menuRedesignLogger, String str, boolean z) {
        AtomicReference atomicReference;
        C148847ca c148847ca;
        if (AbstractC65056Vlv.A1Q(A04, anonymousClass6722)) {
            atomicReference = menuRedesignLogger.A02;
        }
        atomicReference = menuRedesignLogger.A02;
        atomicReference.set(AbstractC213619x.A0W());
        C93286fsY c93286fsY = new C93286fsY();
        c93286fsY.A01(anonymousClass672, "major_surface");
        c93286fsY.A01(anonymousClass6722, "entry_point");
        C93284fsW c93284fsW = new C93284fsW();
        C93285fsX c93285fsX = new C93285fsX();
        c93285fsX.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (String) atomicReference.get());
        c93284fsW.A02(c93285fsX, "menu_session");
        if (enumC95398gce == null && enumC95432gdC == null) {
            c148847ca = null;
        } else {
            c148847ca = new C148847ca();
            if (enumC95398gce != null) {
                C5N9.A1J(enumC95398gce, c148847ca);
            }
            if (enumC95432gdC != null) {
                C148837cZ c148837cZ = new C148837cZ();
                C5N9.A1J(enumC95432gdC, c148837cZ);
                c148847ca.A02(c148837cZ, "button");
            }
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1131));
        if (A5e.isSampled()) {
            if (!z) {
                if (!MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72341302398689668L)) {
                    return;
                }
            }
            A5e.A7z(enumC53895QmS, "event_type");
            A5e.AAA(c93286fsY, "surface");
            A5e.AAA(c93284fsW, "action_context");
            if (c148847ca != null) {
                A5e.AAA(c148847ca, "target");
            }
            if (str != null) {
                A5e.AA7("ui_design", str);
            }
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC95432gdC enumC95432gdC, AnonymousClass672 anonymousClass672, AnonymousClass672 anonymousClass6722, FbUserSession fbUserSession, Long l, String str, String str2) {
        A00(enumC95432gdC, EnumC53895QmS.SINGLE_CLICK, anonymousClass672, anonymousClass6722, null, EnumC95398gce.A01, fbUserSession, l, null, null, str, str2, false);
    }

    public static final void A03(FbUserSession fbUserSession, MenuRedesignLogger menuRedesignLogger, Integer num, Integer num2, Integer num3) {
        EnumC95432gdC enumC95432gdC;
        AnonymousClass672 A00 = AbstractC158067uD.A00(num);
        switch (num2.intValue()) {
            case 15:
                enumC95432gdC = EnumC95432gdC.A05;
                break;
            case 16:
                enumC95432gdC = EnumC95432gdC.A09;
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            default:
                enumC95432gdC = EnumC95432gdC.A0S;
                break;
            case 21:
                enumC95432gdC = EnumC95432gdC.A0K;
                break;
            case 22:
                enumC95432gdC = EnumC95432gdC.A0L;
                break;
            case 23:
                enumC95432gdC = EnumC95432gdC.A0T;
                break;
            case 24:
                enumC95432gdC = EnumC95432gdC.A0P;
                break;
        }
        A02(enumC95432gdC, A00, null, fbUserSession, num3 != null ? AbstractC213719y.A0j(num3) : null, (String) menuRedesignLogger.A02.get(), menuRedesignLogger.A01.A02(fbUserSession) ? "menu_tab" : "left_nav");
    }

    public final void A04(FbUserSession fbUserSession, DrawerFolderKey drawerFolderKey, boolean z) {
        C65054Vlt.A13(fbUserSession);
        A07(fbUserSession, drawerFolderKey != null ? C42879Lmb.A00.A00(drawerFolderKey) : C0PC.A03, z);
    }

    public final void A05(FbUserSession fbUserSession, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        A01(null, EnumC53895QmS.ONE_PX_IMPRESSION, this.A00.A01(fbUserSession) ? AnonymousClass672.ME_TAB_MAIN_MENU : AnonymousClass672.MENU_MAIN_PAGE, AbstractC158067uD.A00(num), null, fbUserSession, this, this.A01.A02(fbUserSession) ? "menu_tab" : "left_nav", false);
    }

    public final void A06(FbUserSession fbUserSession, Integer num, Integer num2, boolean z) {
        EnumC95432gdC enumC95432gdC;
        C65054Vlt.A17(fbUserSession, 0);
        EnumC53895QmS enumC53895QmS = EnumC53895QmS.SINGLE_CLICK;
        AnonymousClass672 anonymousClass672 = AnonymousClass672.MENU_MAIN_PAGE;
        EnumC95422gd2 A00 = z ? EnumC95422gd2.TOOL_BAR_BUTTONS : num2 != null ? AbstractC96458gwa.A00(num2) : EnumC95422gd2.OTHER;
        EnumC95398gce enumC95398gce = EnumC95398gce.A01;
        int intValue = num.intValue();
        if (intValue == 1) {
            enumC95432gdC = EnumC95432gdC.A0U;
        } else if (intValue == 0) {
            enumC95432gdC = EnumC95432gdC.A0V;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            enumC95432gdC = EnumC95432gdC.A0F;
        }
        A00(enumC95432gdC, enumC53895QmS, anonymousClass672, null, A00, enumC95398gce, fbUserSession, null, -1L, -1L, (String) this.A02.get(), this.A01.A02(fbUserSession) ? "menu_tab" : "left_nav", false);
    }

    public final void A07(FbUserSession fbUserSession, Integer num, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        A02((z || this.A01.A02(fbUserSession)) ? EnumC95432gdC.A03 : EnumC95432gdC.A0P, AbstractC158067uD.A00(num), null, fbUserSession, null, (String) this.A02.get(), this.A01.A02(fbUserSession) ? "menu_tab" : "left_nav");
    }
}
