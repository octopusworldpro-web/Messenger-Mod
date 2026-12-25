package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.controller.QuickPromotionControllerDelegate;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.base.Optional;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68863XdG {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public InterstitialTrigger A0C;
    public QuickPromotionDefinition.Creative A0D;
    public QuickPromotionDefinition A0E;
    public Optional A0F;
    public String A0G;
    public C0T4 A0H;

    private final C67707WvW A00() {
        AbstractC213619x.A1O(this.A07);
        FbUserSession fbUserSession = this.A01;
        QuickPromotionDefinition quickPromotionDefinition = this.A0E;
        String str = this.A0G;
        AbstractC213719y.A1G(fbUserSession, quickPromotionDefinition, str);
        C2JW c2jw = new C2JW(fbUserSession, str);
        C2OM c2om = new C2OM(quickPromotionDefinition);
        C43022Jl c43022Jl = new C43022Jl(C1Oh.A00(fbUserSession));
        InterfaceC14330qM A0R = C5NB.A0R();
        C65054Vlt.A14(A0R);
        XET xet = new XET();
        xet.A01 = str;
        xet.A00 = A0R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67707WvW c67707WvW = new C67707WvW();
        c67707WvW.A01 = c2om;
        c67707WvW.A04 = str;
        c67707WvW.A03 = c2jw;
        c67707WvW.A00 = c43022Jl;
        c67707WvW.A02 = xet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67707WvW;
    }

    private final java.util.Map A01(java.util.Map map) {
        InterstitialTrigger interstitialTrigger = this.A0C;
        if (this.A0H.getValue() == null || interstitialTrigger == null) {
            return map;
        }
        if (map == null) {
            map = C92366faw.A00;
        }
        String A01 = AbstractC65986W4b.A01(interstitialTrigger);
        if (A01 != null) {
            return AbstractC45141MnL.A0B(map, C3B2.A03("top_of_home_surface", A01));
        }
        throw AnonymousClass001.A0Q();
    }

    private final void A02(FbUserSession fbUserSession, EnumC67147WmK enumC67147WmK, QuickPromotionDefinition.Action action, java.util.Map map) {
        C4Fh c4Fh;
        C43022Jl c43022Jl;
        String str;
        String str2;
        String str3;
        if (action != null && (str3 = action._url) != null && str3.length() != 0) {
            InterstitialTrigger interstitialTrigger = this.A0C;
            String A00 = AbstractC65985W4a.A00(interstitialTrigger != null ? interstitialTrigger.A01 : null, str3);
            android.net.Uri A04 = A00 != null ? AbstractC003101y.A04(A00) : null;
            Optional optional = this.A0F;
            if (!optional.isPresent() || (A04 != null && !((C54404Qvw) optional.get()).A00(A04, fbUserSession))) {
                Qw0 qw0 = (Qw0) AbstractC213819z.A0S(this.A00, 82294);
                if (A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                qw0.A00(A04, fbUserSession);
            }
        }
        int ordinal = enumC67147WmK.ordinal();
        if (ordinal != 0) {
            C67707WvW A002 = A00();
            AbstractC213619x.A1O(this.A08);
            this.A0H.getValue();
            java.util.Map A01 = A01(map);
            C2JW c2jw = A002.A03;
            if (ordinal != 1) {
                EnumC32472Gvp enumC32472Gvp = EnumC32472Gvp.A03;
                c4Fh = A002.A01;
                c2jw.A03(enumC32472Gvp, ((C2OM) c4Fh).A00._promotionId);
                c43022Jl = A002.A00;
                str = A002.A04;
                C65054Vlt.A17(c4Fh, 0);
                C65054Vlt.A17(str, 1);
                str2 = "dismiss";
            } else {
                EnumC32472Gvp enumC32472Gvp2 = EnumC32472Gvp.A06;
                c4Fh = A002.A01;
                c2jw.A03(enumC32472Gvp2, ((C2OM) c4Fh).A00._promotionId);
                c43022Jl = A002.A00;
                str = A002.A04;
                C65054Vlt.A17(c4Fh, 0);
                C65054Vlt.A17(str, 1);
                str2 = "secondary";
            }
            C43022Jl.A00(c43022Jl, c4Fh, str, str2, A01);
        } else {
            C67707WvW A003 = A00();
            AbstractC213619x.A1O(this.A08);
            this.A0H.getValue();
            java.util.Map A012 = A01(map);
            C2JW c2jw2 = A003.A03;
            EnumC32472Gvp enumC32472Gvp3 = EnumC32472Gvp.A05;
            C4Fh c4Fh2 = A003.A01;
            c2jw2.A03(enumC32472Gvp3, ((C2OM) c4Fh2).A00._promotionId);
            C43022Jl c43022Jl2 = A003.A00;
            String str4 = A003.A04;
            C65054Vlt.A17(c4Fh2, 0);
            C65054Vlt.A14(str4);
            C43022Jl.A00(c43022Jl2, c4Fh2, str4, "primary", A012);
            XET xet = A003.A02;
            if (xet != null) {
                XET.A00(c4Fh2, xet, "click");
            }
        }
        AbstractC213619x.A1O(this.A09);
        if (A04(action)) {
            A05();
        }
    }

    public static final void A03(C68863XdG c68863XdG, String str, java.util.Map map) {
        AbstractC66005W5i abstractC66005W5i;
        C3X1 BR8;
        QuickPromotionDefinition quickPromotionDefinition = c68863XdG.A0E;
        C67707WvW A00 = c68863XdG.A00();
        AbstractC213619x.A1O(c68863XdG.A08);
        c68863XdG.A0H.getValue();
        java.util.Map A01 = c68863XdG.A01(map);
        C2JW c2jw = A00.A03;
        C4Fh c4Fh = A00.A01;
        String str2 = ((C2OM) c4Fh).A00._promotionId;
        C65054Vlt.A13(str2);
        C2JW.A01(c2jw);
        ((C32470Gvn) AbstractC213519w.A0l(c2jw.A01)).A03(EnumC32472Gvp.A04, str2);
        C43022Jl c43022Jl = A00.A00;
        String str3 = A00.A04;
        C65054Vlt.A13(c4Fh);
        C65054Vlt.A14(str3);
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) c43022Jl.A04.invoke(c43022Jl.A00);
        if (InterfaceC07190bl.A00(abstractC07230bp)) {
            QuickPromotionDefinition quickPromotionDefinition2 = ((C2OM) c4Fh).A00;
            abstractC07230bp.A0E("promotion_id", AbstractC213619x.A0R(quickPromotionDefinition2._promotionId));
            abstractC07230bp.A0E("context_surface_id", AbstractC213619x.A0R(str3));
            String str4 = quickPromotionDefinition2.A03;
            if (str4 == null) {
                str4 = "";
            }
            abstractC07230bp.A0F(AbstractC213419v.A00(3374), str4);
            abstractC07230bp.A00.A8k("extra_client_data", A01);
            abstractC07230bp.Eg3();
        }
        XET xet = A00.A02;
        if (xet != null) {
            XET.A00(c4Fh, xet, "impression");
        }
        C1019754h c1019754h = (C1019754h) AbstractC213519w.A0l(c68863XdG.A03);
        FbUserSession fbUserSession = c68863XdG.A01;
        C99464wV A002 = c1019754h.A00(fbUserSession);
        if (A002 != null) {
            A002.A01("IMPRESSION", str, null, Collections.singleton(AbstractC213619x.A0R(quickPromotionDefinition._promotionId)), Long.parseLong(c68863XdG.A0G));
        }
        String A003 = AbstractC68085X5a.A00(c68863XdG.A0C, c68863XdG.A0E._promotionId);
        if (A003 != null && A003.length() != 0) {
            AbstractC213619x.A1L(AbstractC213719y.A0U(c68863XdG.A05).edit(), C2JP.A01(A003), AbstractC213719y.A0U(c68863XdG.A05).CF4(C2JP.A01(A003), 0));
            InterfaceC64555Vdf edit = AbstractC213719y.A0U(c68863XdG.A05).edit();
            edit.Fz9(AbstractC61813Au.A06(C2JP.A07, android.net.Uri.encode(A003)), AbstractC213819z.A07(c68863XdG.A04));
            edit.commit();
        }
        String str5 = ((FbUserSessionImpl) c68863XdG.A01).A02;
        String str6 = c68863XdG.A0E._promotionId;
        C21391Aa c21391Aa = C2JP.A00;
        C65054Vlt.A14(str6);
        C21391Aa c21391Aa2 = C2JP.A05;
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa2, C0PJ.A11(android.net.Uri.encode(str5), "/", android.net.Uri.encode(str6), "/trigger"));
        InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c68863XdG.A05).edit();
        InterstitialTrigger interstitialTrigger = c68863XdG.A0C;
        if (interstitialTrigger == null) {
            edit2.G4s(A06);
        } else {
            edit2.Fz7(A06, interstitialTrigger.A00);
        }
        edit2.FzE(AbstractC61813Au.A06(c21391Aa2, C0PJ.A11(android.net.Uri.encode(str5), "/", android.net.Uri.encode(str6), "/session")), C31O.A00((AbstractC62503Dm) AbstractC213519w.A0l(c68863XdG.A0A), ((C4L1) AbstractC213519w.A0l(c68863XdG.A02)).AkN()).A01());
        edit2.commit();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310413730775448L) && (abstractC66005W5i = (AbstractC66005W5i) ((C91484hF) AbstractC213519w.A0l(c68863XdG.A06)).A0X(fbUserSession, AbstractC66005W5i.class, c68863XdG.A0G)) != null && (BR8 = abstractC66005W5i.BR8()) != null) {
            ((C32471Gvo) AbstractC213519w.A0l(((C70153gS) AbstractC21971Cx.A05(fbUserSession, 115043)).A00)).A02(AbstractC213419v.A00(3411), BR8.locationName);
        }
        AbstractC213619x.A1O(c68863XdG.A09);
    }

    public static final boolean A04(QuickPromotionDefinition.Action action) {
        String str;
        return action == null || action.dismissPromotion || (str = action._url) == null || str.length() == 0;
    }

    public final void A05() {
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A05).edit();
        edit.Fz9(AbstractC61813Au.A06(C2JP.A04, android.net.Uri.encode(this.A0G)), AbstractC213819z.A07(this.A04));
        edit.commit();
        C32470Gvn c32470Gvn = (C32470Gvn) AbstractC21971Cx.A05(this.A01, 114828);
        QuickPromotionDefinition quickPromotionDefinition = this.A0E;
        EnumC32472Gvp enumC32472Gvp = EnumC32472Gvp.A02;
        C65054Vlt.A13(quickPromotionDefinition);
        c32470Gvn.A03(enumC32472Gvp, quickPromotionDefinition._promotionId);
        InterstitialTrigger interstitialTrigger = this.A0C;
        if (interstitialTrigger != null) {
            C91484hF c91484hF = (C91484hF) AbstractC213519w.A0l(this.A06);
            FbUserSession fbUserSession = this.A01;
            String str = this.A0G;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(str);
            C91484hF.A01(c91484hF).A00();
            try {
                InterfaceC124006Ge interfaceC124006Ge = null;
                C91484hF.A0F(fbUserSession, c91484hF, interstitialTrigger, str, "getInterstitialControllerForIdAndTrigger", null);
                C91674hb A05 = C91484hF.A05(fbUserSession, c91484hF, interstitialTrigger, str);
                if (A05 != null) {
                    InterfaceC124006Ge A00 = A05.A00();
                    if (A00 instanceof AbstractC66005W5i) {
                        interfaceC124006Ge = A00;
                    }
                }
                C91484hF.A01(c91484hF).A01();
                AbstractC66005W5i abstractC66005W5i = (AbstractC66005W5i) interfaceC124006Ge;
                if (abstractC66005W5i != null) {
                    QuickPromotionControllerDelegate quickPromotionControllerDelegate = abstractC66005W5i.A01;
                    QuickPromotionControllerDelegate.A00(quickPromotionControllerDelegate).A00.A03((C42972Je) AbstractC213519w.A0l(quickPromotionControllerDelegate.A0F), interstitialTrigger);
                }
            } catch (Throwable th) {
                C91484hF.A01(c91484hF).A01();
                throw th;
            }
        }
    }

    public final void A06(java.util.Map map) {
        QuickPromotionDefinition quickPromotionDefinition = this.A0E;
        A02(this.A01, EnumC67147WmK.A03, this.A0D._primaryAction, map);
        String A00 = AbstractC68085X5a.A00(this.A0C, quickPromotionDefinition._promotionId);
        if (A00 == null || A00.length() == 0) {
            return;
        }
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A05);
        C21391Aa c21391Aa = C2JP.A09;
        AbstractC213619x.A1L(AbstractC213719y.A0U(this.A05).edit(), AbstractC61813Au.A06(c21391Aa, android.net.Uri.encode(A00)), A0U.CF4(AbstractC61813Au.A06(c21391Aa, android.net.Uri.encode(A00)), 0));
    }

    public final void A07(java.util.Map map) {
        QuickPromotionDefinition quickPromotionDefinition = this.A0E;
        A02(this.A01, EnumC67147WmK.A04, this.A0D._secondaryAction, map);
        String A00 = AbstractC68085X5a.A00(this.A0C, quickPromotionDefinition._promotionId);
        if (A00 == null || A00.length() == 0) {
            return;
        }
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A05);
        C21391Aa c21391Aa = C2JP.A0A;
        AbstractC213619x.A1L(AbstractC213719y.A0U(this.A05).edit(), AbstractC61813Au.A06(c21391Aa, android.net.Uri.encode(A00)), A0U.CF4(AbstractC61813Au.A06(c21391Aa, android.net.Uri.encode(A00)), 0));
    }

    public final void A08(java.util.Map map) {
        QuickPromotionDefinition quickPromotionDefinition = this.A0E;
        A02(this.A01, EnumC67147WmK.A02, this.A0D._dismissAction, map);
        String A00 = AbstractC68085X5a.A00(this.A0C, quickPromotionDefinition._promotionId);
        if (A00 == null || A00.length() == 0) {
            return;
        }
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A05);
        C21391Aa c21391Aa = C2JP.A01;
        AbstractC213619x.A1L(AbstractC213719y.A0U(this.A05).edit(), AbstractC61813Au.A06(c21391Aa, android.net.Uri.encode(A00)), A0U.CF4(AbstractC61813Au.A06(c21391Aa, android.net.Uri.encode(A00)), 0));
    }
}
