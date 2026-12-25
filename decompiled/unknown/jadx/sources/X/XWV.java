package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.quickpromotion.ui.QuickPromotionLoginInterstitialBloksActivity;
import com.facebook.quickpromotion.ui.QuickPromotionLoginInterstitialBloksActivityV2;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XWV {
    public final C13Y A00 = C57742wP.A02(33021);
    public final C13Y A04 = AbstractC32166Gq1.A0b();
    public final C13Y A02 = C57742wP.A02(196954);
    public final C13Y A03 = AbstractC23099Bah.A0A();
    public final C13Y A01 = C57742wP.A02(263280);

    public static final void A00(Activity activity, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, XWX xwx, XEU xeu, XWV xwv, String str, Function0 function0) {
        XON A11;
        String str2;
        if (xeu == null) {
            if (function0 != null) {
                function0.invoke();
            }
            C13Y c13y = xwv.A02;
            XON A112 = AbstractC65048Vlm.A11(c13y);
            A112.A01().markerPoint(A112.A00, "no_more_promotions");
            AbstractC65048Vlm.A11(c13y).A02();
            xwx.A01();
            XON A113 = AbstractC65048Vlm.A11(c13y);
            if (A113.A01) {
                A113.A01().markerEnd(A113.A00, (short) 2);
                A113.A01 = false;
                return;
            }
            return;
        }
        QuickPromotionDefinition quickPromotionDefinition = xeu.A00;
        Integer num = xeu.A01;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        C13Y c13y2 = xwv.A02;
        XON A114 = AbstractC65048Vlm.A11(c13y2);
        String str3 = quickPromotionDefinition._promotionId;
        String str4 = num.intValue() != 1 ? "evaluated" : "memoized";
        C65054Vlt.A17(str3, 0);
        XON.A00(A114, C0PJ.A11("next_promotion_", str3, "_", str4));
        C65054Vlt.A17(activity, 0);
        KDB.A17(1, fbUserSession, interstitialTrigger, str);
        C65054Vlt.A0y(xwx);
        AbstractC213619x.A1O(xwv.A01);
        if (C65054Vlt.areEqual(quickPromotionDefinition.templateParameters.get("qp_login_interstitial_is_self_dismissing"), "true")) {
            synchronized (xwx) {
                XWX.A00(xwx);
            }
        }
        if (quickPromotionDefinition._template == QuickPromotionDefinition.TemplateType.A0b) {
            Activity activity2 = (Activity) C0B2.A00(activity, FbFragmentActivity.class);
            if (activity2 != null) {
                xwv.A01(activity2, fbUserSession, interstitialTrigger, quickPromotionDefinition, xwx, str);
                AbstractC65048Vlm.A11(c13y2).A02();
                return;
            } else {
                xwx.A01();
                AbstractC65048Vlm.A11(c13y2).A02();
                A11 = AbstractC65048Vlm.A11(c13y2);
                str2 = "native_notif_prompt_failed";
            }
        } else {
            try {
                if (xwv.A03(activity, fbUserSession, interstitialTrigger, quickPromotionDefinition, str, new C65084VmS(xwv, 86), A1U)) {
                    ((C66647Wbd) c13y2.DrS()).A02();
                    return;
                } else {
                    xwx.A01();
                    ((C66647Wbd) c13y2.DrS()).A03("bloks_rendering_did_not_run_in_chain_launcher");
                    return;
                }
            } catch (Exception e) {
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) xwv.A04.DrS()).AYJ("unexpected_bloks_rendering_failed_in_chain_launcher", 533400802);
                if (AYJ != null) {
                    AbstractC51770PlM.A1U(AYJ, "promotion_id", quickPromotionDefinition._promotionId, e);
                }
                xwx.A01();
                A11 = AbstractC65048Vlm.A11(c13y2);
                str2 = "bloks_rendering_failed_in_chain_launcher";
            }
        }
        A11.A03(str2);
    }

    public void A01(Activity activity, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition quickPromotionDefinition, XWX xwx, String str) {
        C13Y c13y = this.A02;
        XON A11 = AbstractC65048Vlm.A11(c13y);
        String str2 = quickPromotionDefinition._promotionId;
        C65054Vlt.A13(str2);
        XON.A00(A11, C0PJ.A19("native_", "notif_prompt", "_", str2, "_start"));
        XQL.A00(activity, C0PC.A0N, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317350103429087L) ? C0PC.A00 : C0PC.A0C, new YY5(activity, fbUserSession, interstitialTrigger, quickPromotionDefinition, xwx, this, str), 1920, true, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317350103494624L));
        XON A112 = AbstractC65048Vlm.A11(c13y);
        String str3 = quickPromotionDefinition._promotionId;
        C65054Vlt.A13(str3);
        XON.A00(A112, C0PJ.A19("native_", "notif_prompt", "_", str3, "_end"));
    }

    public void A02(Context context, FbUserSession fbUserSession, String str, Function0 function0) {
        QuickPromotionDefinition quickPromotionDefinition;
        Integer num;
        QuickPromotionDefinition quickPromotionDefinition2;
        XON A11;
        String str2;
        C13Y c13y = this.A02;
        XON A112 = AbstractC65048Vlm.A11(c13y);
        C1IM.A00(A112.A01(), new C92423fbw(69), A112.A00);
        if (context instanceof Activity) {
            Object A06 = AbstractC21971Cx.A06(fbUserSession, 197003);
            XWX xwx = (XWX) A06;
            Activity activity = (Activity) context;
            xwx.A02(activity);
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = xwx.A01;
            AbstractC66005W5i abstractC66005W5i = (AbstractC66005W5i) ((C91484hF) this.A00.DrS()).A0W(fbUserSession, (InterstitialTrigger) A1C.element, str, null);
            if (abstractC66005W5i != null) {
                if (A1C.element == null) {
                    XON A113 = AbstractC65048Vlm.A11(c13y);
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) A1C.element;
                    XON.A00(A113, C0PJ.A0q("initial_trigger_", interstitialTrigger != null ? C2K3.A05(interstitialTrigger.A00) : "<null>", "_not_saved"));
                    InterstitialTrigger A03 = abstractC66005W5i.A03();
                    A1C.element = A03;
                    if (A03 == null) {
                        XON A114 = AbstractC65048Vlm.A11(c13y);
                        C1IM.A00(A114.A01(), KD9.A0v(459), A114.A00);
                        xwx.A01();
                        A11 = AbstractC65048Vlm.A11(c13y);
                        str2 = "no_trigger_in_interstitial_activity_when_stacking_interstitial";
                        A11.A03(str2);
                    }
                }
                EnumC42902Is enumC42902Is = EnumC42902Is.A03;
                boolean equals = str.equals(enumC42902Is.nuxId);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923515896438L);
                if (equals && A0C) {
                    InterstitialTrigger interstitialTrigger2 = (InterstitialTrigger) A1C.element;
                    C65118Vn2 c65118Vn2 = new C65118Vn2(function0, this, A1C, fbUserSession, context, xwx, str, 11);
                    C65054Vlt.A0v(interstitialTrigger2);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317350102773721L)) {
                        synchronized (A06) {
                            QuickPromotionDefinition quickPromotionDefinition3 = xwx.A02;
                            quickPromotionDefinition2 = null;
                            if (quickPromotionDefinition3 != null) {
                                QuickPromotionDefinition quickPromotionDefinition4 = (QuickPromotionDefinition) xwx.A04.get(quickPromotionDefinition3._promotionId);
                                if (quickPromotionDefinition4 != null) {
                                    quickPromotionDefinition2 = quickPromotionDefinition4;
                                }
                            }
                        }
                        if (quickPromotionDefinition2 != null) {
                            c65118Vn2.invoke(new XEU(quickPromotionDefinition2, C0PC.A01));
                            return;
                        }
                    }
                    OnDemandControllerManager.A03(interstitialTrigger2, C2J0.A00, (OnDemandControllerManager) AbstractC213519w.A0l(((C36661Imz) AbstractC21971Cx.A06(fbUserSession, 115044)).A01), new C102392j5P(new C57984Shg(c65118Vn2, 63), 2), enumC42902Is);
                    return;
                }
                InterstitialTrigger interstitialTrigger3 = (InterstitialTrigger) A1C.element;
                C65054Vlt.A0w(interstitialTrigger3);
                XEU xeu = null;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317350102773721L)) {
                    synchronized (A06) {
                        QuickPromotionDefinition quickPromotionDefinition5 = xwx.A02;
                        quickPromotionDefinition = null;
                        if (quickPromotionDefinition5 != null) {
                            QuickPromotionDefinition quickPromotionDefinition6 = (QuickPromotionDefinition) xwx.A04.get(quickPromotionDefinition5._promotionId);
                            if (quickPromotionDefinition6 != null) {
                                quickPromotionDefinition = quickPromotionDefinition6;
                            }
                        }
                    }
                    if (quickPromotionDefinition != null) {
                        num = C0PC.A01;
                        xeu = new XEU(quickPromotionDefinition, num);
                        A00(activity, fbUserSession, (InterstitialTrigger) A1C.element, xwx, xeu, this, str, function0);
                        return;
                    }
                }
                C2OM A05 = abstractC66005W5i.A01.A05(interstitialTrigger3, null);
                if (A05 != null) {
                    quickPromotionDefinition = A05.A00;
                    num = C0PC.A00;
                    xeu = new XEU(quickPromotionDefinition, num);
                }
                A00(activity, fbUserSession, (InterstitialTrigger) A1C.element, xwx, xeu, this, str, function0);
                return;
            }
            XON A115 = AbstractC65048Vlm.A11(c13y);
            C1IM.A00(A115.A01(), new C58572Srt(str, 69), A115.A00);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923515896438L);
            str2 = "missing_controller_for_interstitial_chaining_when_stacking_interstitial";
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A04.DrS()).AYJ("missing_controller_for_interstitial_chaining_when_stacking_interstitial", 533400802);
            if (AYJ != null) {
                AYJ.ABl("surfaceId", str);
                AYJ.ABl("isOnDemandEnabled", String.valueOf(A0C2));
                AYJ.report();
            }
            xwx.A01();
        } else {
            str2 = "unexpected_context_is_not_an_activity_when_stacking_interstitial";
            InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) this.A04.DrS()).AYJ("unexpected_context_is_not_an_activity_when_stacking_interstitial", 533400802);
            if (AYJ2 != null) {
                AYJ2.report();
            }
        }
        A11 = AbstractC65048Vlm.A11(c13y);
        A11.A03(str2);
    }

    public boolean A03(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition quickPromotionDefinition, String str, Function0 function0, boolean z) {
        boolean A00;
        Intent A0C;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 263276);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 197003);
        String str2 = quickPromotionDefinition._promotionId;
        C1226665u A02 = quickPromotionDefinition.A02();
        if ((A02 != null ? A02.getCachedNullableEnum(386264100, EnumC67126Wln.A03) : null) != EnumC67126Wln.A02 || quickPromotionDefinition.A01() == null) {
            A01.DrS();
            C13Y c13y = this.A02;
            XON A11 = AbstractC65048Vlm.A11(c13y);
            C65054Vlt.A13(str2);
            XON.A00(A11, C0PJ.A0q("bloks_action_", str2, "_start"));
            A00 = ((XJS) C59682zx.A00(context, 196853)).A00(fbUserSession, quickPromotionDefinition);
            XON.A00(AbstractC65048Vlm.A11(c13y), C0PJ.A0q("bloks_action_", str2, "_end"));
            if (A00) {
                ((XWX) A012.DrS()).A03(quickPromotionDefinition);
            } else {
                if (function0 != null) {
                    function0.invoke();
                }
                XON A112 = AbstractC65048Vlm.A11(c13y);
                C1IM.A00(A112.A01(), new C58572Srt(str2, 67), A112.A00);
            }
            if (z) {
                XON A113 = AbstractC65048Vlm.A11(c13y);
                C65054Vlt.A13(str2);
                XON.A00(A113, C0PJ.A0c("log_impression_", str2));
                C68863XdG A0H = AbstractC65051Vlp.A0W().A0H(context, fbUserSession, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, str);
                A012.DrS();
                C68863XdG.A03(A0H, null, null);
                return A00;
            }
        } else {
            C13Y c13y2 = this.A02;
            XON A114 = AbstractC65048Vlm.A11(c13y2);
            C65054Vlt.A13(str2);
            XON.A00(A114, C0PJ.A0q("bloks_payload_", str2, "_start"));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317350102708184L)) {
                XON A115 = AbstractC65048Vlm.A11(c13y2);
                A115.A01().markerAnnotate(A115.A00, "using_bloks_activity_ve", true);
                A0C = AbstractC213519w.A0C(context, QuickPromotionLoginInterstitialBloksActivityV2.class);
                A0C.setFlags(131072);
            } else {
                A0C = AbstractC213519w.A0C(context, QuickPromotionLoginInterstitialBloksActivity.class);
            }
            A0C.putExtra("qp_definition", quickPromotionDefinition);
            A0C.putExtra("qp_trigger", interstitialTrigger);
            A0C.putExtra("qp_controller_id", str);
            A00 = ((AbstractC05940Te) ((C0A3) this.A03.DrS()).A04.DrS()).A0A(context, A0C);
            if (A00) {
                ((XWX) A012.DrS()).A03(quickPromotionDefinition);
            } else {
                if (function0 != null) {
                    function0.invoke();
                }
                XON A116 = AbstractC65048Vlm.A11(c13y2);
                C1IM.A00(A116.A01(), new C58572Srt(str2, 68), A116.A00);
            }
            XON.A00(AbstractC65048Vlm.A11(c13y2), C0PJ.A0q("bloks_payload_", str2, "_end"));
        }
        return A00;
    }
}
