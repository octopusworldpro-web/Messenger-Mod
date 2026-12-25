package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Pxh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52464Pxh {
    public static final C57872wd A03 = new C57872wd("\\[|\\]|\\s");
    public boolean A00;
    public final C13Y A01;
    public final C52465Pxi A02;

    public C52464Pxh() {
        C57742wP A00 = C57742wP.A00();
        this.A01 = A00;
        this.A00 = ((FbSharedPreferences) A00.DrS()).BJQ(AbstractC411328z.A0C, false);
        this.A02 = new C52465Pxi();
    }

    public static HashMap A00(String str) {
        HashMap hashMap = new HashMap();
        if (str != null && str.length() != 0) {
            hashMap.put(AnonymousClass000.A00(385), str);
        }
        return hashMap;
    }

    public static final void A01(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw) {
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            AbstractC51769PlL.A1N(A0F, enumC53872Qlw.name());
        }
    }

    public static final void A02(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            AbstractC51769PlL.A1N(A0F, enumC53872Qlw.name());
        }
    }

    public static final void A03(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw) {
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A04, "msgr_account_login_flow");
        if (A5f.isSampled()) {
            AbstractC51769PlL.A1N(A5f, enumC53872Qlw.name());
        }
    }

    public static final void A04(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, String str) {
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            if (str == null) {
                str = "";
            }
            AbstractC51769PlL.A1N(A0F, C0PJ.A0c(str, enumC53872Qlw.name()));
        }
    }

    public static final void A05(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            AbstractC51771PlN.A17(A0F, enumC53872Qlw.name(), A00(str));
        }
    }

    public static final void A06(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            AbstractC51769PlL.A1N(A0F, C0PJ.A0c(str, enumC53872Qlw.name()));
        }
    }

    public static final void A07(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            AbstractC51769PlL.A1N(A0F, str);
        }
    }

    public static final void A08(FbUserSession fbUserSession, String str, int i, int i2) {
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC166108Oq.A1P("NUM_ACCOUNTS", A14, i);
            AbstractC166108Oq.A1P("CLICKED_ACCOUNT_INDEX", A14, i2);
            if (!str.equals("")) {
                A14.put("CLICKED_SSO_ACCOUNT_DESCRIPTION_TYPE", str);
            }
            AbstractC51771PlN.A17(A0F, "SSO_CLICKED", A14);
        }
    }

    public final void A09(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A0D = AbstractC51770PlM.A0D(fbUserSession);
        if (A0D.isSampled()) {
            if (this.A00) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("IS_FROM_SWITCHER_ADD_ACCOUNT", ConstantsKt.CAMERA_ID_BACK);
                A0D.AA7("event", enumC53872Qlw.name());
                A0D.A8k("extra", A14);
            } else {
                A0D.AA7("event", enumC53872Qlw.name());
            }
            A0D.Eg3();
        }
    }

    public final void A0A(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw) {
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            C13Y c13y = this.A01;
            String DY9 = AbstractC213519w.A0V(c13y).DY9(AbstractC411328z.A06);
            if (DY9 == null) {
                DY9 = "";
            }
            if (DY9.length() > 0) {
                A14.put("INCOMING_USER_ID", DY9);
            }
            String DY92 = AbstractC213519w.A0V(c13y).DY9(AbstractC411328z.A08);
            if (DY92 == null) {
                DY92 = "";
            }
            if (DY92.length() > 0) {
                A14.put("OUTGOING_USER_ID", DY92);
            }
            String name = enumC53872Qlw.name();
            String DY93 = AbstractC213519w.A0V(c13y).DY9(AbstractC411328z.A07);
            if (DY93 == null) {
                DY93 = "";
            }
            if (!DY93.equals("") && (DY93.equals(AbstractC213419v.A00(1252)) || DY93.equals("switcher_second_impression"))) {
                name = C0PJ.A0c("non_password_saved_", name);
            }
            AbstractC51771PlN.A17(A0F, name, A14);
        }
    }

    public final void A0B(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, String str) {
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            HashMap A00 = A00(str);
            C53i c53i = (C53i) AbstractC21971Cx.A06(fbUserSession, 49612);
            CallerContext.A0A("AcccountLoginLogger");
            c53i.A00();
            try {
                TimeUnit.SECONDS.sleep(1L);
            } catch (InterruptedException unused) {
            }
            CallerContext.A0A("AcccountLoginLogger");
            A00.put("ACCESS_FLOW_VERSION", AbstractC100034xl.A00(c53i.A01() ? C0PC.A0N : C0PC.A0Y));
            AbstractC51771PlN.A17(A0F, enumC53872Qlw.name(), A00);
        }
    }

    public final void A0C(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A0D = AbstractC51770PlM.A0D(fbUserSession);
        if (A0D.isSampled()) {
            String name = enumC53872Qlw.name();
            if (str != null) {
                name = C0PJ.A0c(str, name);
            }
            if (this.A00) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("IS_FROM_SWITCHER_ADD_ACCOUNT", ConstantsKt.CAMERA_ID_BACK);
                A0D.AA7("event", name);
                A0D.A8k("extra", A14);
            } else {
                A0D.AA7("event", name);
            }
            A0D.Eg3();
        }
    }

    public final void A0D(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, String str, int i, boolean z) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A0D = AbstractC51770PlM.A0D(fbUserSession);
        if (A0D.isSampled()) {
            String name = enumC53872Qlw.name();
            if (str != null) {
                name = C0PJ.A0c(str, name);
            }
            HashMap A14 = AnonymousClass001.A14();
            AnonymousClass001.A1J("HAS_PRIOR_PERMISSION", A14, z);
            AbstractC166108Oq.A1P("OAUTH_DIALOG_DECLINE_COUNT", A14, i);
            AbstractC51771PlN.A1C(this, A14);
            AbstractC51771PlN.A17(A0D, name, A14);
        }
    }

    public final void A0E(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, String str, String str2) {
        InterfaceC07190bl A0D = AbstractC51770PlM.A0D(fbUserSession);
        if (A0D.isSampled()) {
            String name = enumC53872Qlw.name();
            if (str2 != null) {
                name = C0PJ.A0c(str2, name);
            }
            HashMap A14 = AnonymousClass001.A14();
            if (str == null) {
                str = "";
            }
            A14.put(C5N8.A00(494), str);
            AbstractC51771PlN.A1C(this, A14);
            AbstractC51771PlN.A17(A0D, name, A14);
        }
    }

    public final void A0F(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, String str, String str2, String str3, String str4) {
        KDC.A1N(str, str2, str3, str4);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            if (str.length() > 0) {
                A14.put("ENTRY_POINT", C5NA.A11(str));
            }
            if (str4.length() > 0) {
                A14.put("SCREEN_NAME", str4);
            }
            if (str3.length() > 0) {
                A14.put(C4NA.A00(557), str3);
            }
            if (str2.length() > 0) {
                A14.put("BROWSER_NAME", C5NA.A11(str2));
            }
            AbstractC51771PlN.A1C(this, A14);
            AbstractC51771PlN.A17(A0F, enumC53872Qlw.name(), A14);
        }
    }

    public final void A0G(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, java.util.Map map) {
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (this.A00) {
            map.put("IS_FROM_SWITCHER_ADD_ACCOUNT", ConstantsKt.CAMERA_ID_BACK);
        }
        if (A0F.isSampled()) {
            boolean isEmpty = map.isEmpty();
            A0F.AA7("event", enumC53872Qlw.name());
            if (!isEmpty) {
                A0F.A8k("extra", map);
            }
            A0F.Eg3();
        }
    }

    public final void A0H(FbUserSession fbUserSession, boolean z) {
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            AnonymousClass001.A1J(AbstractC213419v.A00(444), A14, z);
            C52465Pxi c52465Pxi = this.A02;
            A14.put("NUM_ACCOUNTS", String.valueOf(c52465Pxi.A01));
            A14.put("NUM_DEDUPPED_ACCOUNTS", String.valueOf(c52465Pxi.A00));
            HashSet hashSet = c52465Pxi.A03;
            HashSet hashSet2 = c52465Pxi.A04;
            hashSet.removeAll(hashSet2);
            hashSet.remove(c52465Pxi.A02);
            hashSet2.remove(c52465Pxi.A02);
            A14.put("NUM_FB_LOGGED_IN_ACCOUNT", String.valueOf(c52465Pxi.A02 == null ? 0 : 1));
            A14.put("NUM_FB_CP_SAVED_ONLY_ACCOUNT", String.valueOf(hashSet.size()));
            A14.put("NUM_FB_PWD_SAVED_ONLY_ACCOUNT", String.valueOf(hashSet2.size()));
            String str = c52465Pxi.A02;
            String str2 = StrictModeDI.empty;
            if (str == null) {
                str = StrictModeDI.empty;
            }
            A14.put("FB_LOGGED_IN_ACCOUNT", str);
            A14.put("FB_CP_SAVED_ONLY_ACCOUNT", hashSet.isEmpty() ? StrictModeDI.empty : A03.A02(AbstractC213519w.A0u(hashSet), ""));
            if (!hashSet2.isEmpty()) {
                str2 = A03.A02(AbstractC213519w.A0u(hashSet2), "");
            }
            A14.put("FB_PWD_SAVED_ONLY_ACCOUNT", str2);
            AbstractC51771PlN.A17(A0F, "SSO_FETCHED", A14);
        }
    }
}
