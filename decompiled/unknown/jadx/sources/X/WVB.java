package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WVB extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SparseArray A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterstitialTrigger A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public QuickPromotionDefinition A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C6O0 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Runnable A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public java.util.Map A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public WVB() {
        super("QuickPromotionServerRendererComponent");
        this.A08 = true;
    }

    public static C66450WTm A08(C25611Wa c25611Wa) {
        WVB wvb = new WVB();
        C66450WTm c66450WTm = new C66450WTm(wvb, c25611Wa, 0);
        c66450WTm.A03 = new String[]{"fbUserSession", "onDismissRunnable"};
        BitSet A12 = AbstractC23095Bad.A12();
        c66450WTm.A02 = A12;
        c66450WTm.A01 = wvb;
        c66450WTm.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66450WTm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01b0  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        C66448WTk c66448WTk;
        C1HM A26;
        WV0 wv0;
        InterfaceC71501Yjm BKz;
        FbUserSession fbUserSession = this.A01;
        QuickPromotionDefinition quickPromotionDefinition = this.A03;
        String str = this.A06;
        InterstitialTrigger interstitialTrigger = this.A02;
        Runnable runnable = this.A05;
        C6O0 c6o0 = this.A04;
        SparseArray sparseArray = this.A00;
        java.util.Map map = this.A07;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, fbUserSession);
        C65054Vlt.A0y(runnable);
        if (quickPromotionDefinition != null) {
            C57762wR A00 = C57762wR.A00(197119);
            boolean A09 = quickPromotionDefinition.A09();
            if (quickPromotionDefinition.A08()) {
                C65054Vlt.A0r(C57822wX.A01(263254));
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153422943355283L)) {
                    A00.DrS();
                    z = true;
                    if (!A09 || z) {
                        C65081VmP A0W = AbstractC65051Vlp.A0W();
                        Context context = c25611Wa.A0B;
                        C68863XdG A0H = A0W.A0H(context, fbUserSession, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, str);
                        java.util.Map map2 = map;
                        java.util.Map map3 = map;
                        if (interstitialTrigger != null) {
                            if (map == null) {
                                map2 = C92366faw.A00;
                            }
                            HashMap A13 = C5N9.A13(map2);
                            A13.put("qp_trigger", C5N9.A10(C2K3.A05(interstitialTrigger.A00)));
                            map3 = A13;
                        }
                        if (z) {
                            C66448WTk A08 = WV9.A08(c25611Wa);
                            A08.A28(quickPromotionDefinition.A04());
                            c66448WTk = A08;
                        } else {
                            XB8 xb8 = (XB8) A00.DrS();
                            C1226665u A01 = quickPromotionDefinition.A01();
                            if (A01 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            InterfaceC71677Ymc interfaceC71677Ymc = (InterfaceC71677Ymc) A01.getCachedNullableFragment(-2001937414, C32414Gul.class, 1015453512, new YS6(18));
                            C65054Vlt.A0r(interfaceC71677Ymc);
                            C67751WwG c67751WwG = new C67751WwG();
                            c67751WwG.A00 = fbUserSession;
                            c67751WwG.A03 = quickPromotionDefinition;
                            c67751WwG.A05 = A0H;
                            c67751WwG.A06 = runnable;
                            c67751WwG.A04 = c6o0;
                            c67751WwG.A01 = C57742wP.A02(21);
                            c67751WwG.A02 = C57762wR.A00(197120);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213619x.A1O(xb8.A00);
                            Y3H y3h = new Y3H();
                            y3h.A01 = fbUserSession;
                            y3h.A04 = c67751WwG;
                            y3h.A00 = context;
                            y3h.A03 = C57762wR.A00(263255);
                            y3h.A02 = C57742wP.A02(21);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (sparseArray == null) {
                                sparseArray = AbstractC65048Vlm.A0S();
                            }
                            sparseArray.put(2131431258, y3h);
                            InterfaceC71487YjY DHw = interfaceC71677Ymc.DHw();
                            if (DHw == null || (BKz = DHw.AE8().BKz()) == null) {
                                throw new C67228Wnj("Invalid bloks payload");
                            }
                            C2L2 A002 = C2L0.A00(c25611Wa);
                            A002.A28(new C45335Mqg(sparseArray, fbUserSession, null, C1Yw.A02, null, BKz.AE9().BIb(), map3, A1V));
                            c66448WTk = A002;
                        }
                        c66448WTk.A1t("qp_server_rendered");
                        C23J c23j = C1Yw.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        c66448WTk.A1s(quickPromotionDefinition._promotionId);
                        c66448WTk.A1X(c25611Wa.A0C(WVB.class, "QuickPromotionServerRendererComponent", new Object[]{A0H}, 1707592276));
                        A26 = c66448WTk.A26();
                        if (A26 != null) {
                            A11.add(A26);
                        }
                        WV0 wv02 = new WV0();
                        C66444WTg c66444WTg = new C66444WTg(wv02, c25611Wa, A1V ? 1 : 0);
                        String[] strArr = {"fbUserSession", "onDismissRunnable"};
                        c66444WTg.A03 = strArr;
                        BitSet A14 = AbstractC166108Oq.A14(2);
                        c66444WTg.A02 = A14;
                        c66444WTg.A01 = wv02;
                        c66444WTg.A00 = c25611Wa;
                        A14.clear();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        wv02.A00 = fbUserSession;
                        A14.set(A1V ? 1 : 0);
                        wv02.A03 = A0H;
                        wv02.A01 = quickPromotionDefinition;
                        wv02.A04 = runnable;
                        A14.set(1);
                        wv02.A02 = c6o0;
                        C3G4.A07(A14, strArr, 2);
                        c66444WTg.A0E();
                        wv0 = c66444WTg.A01;
                        if (wv0 != null) {
                            A11.add(wv0);
                        }
                        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, A1V);
                    }
                }
            }
            z = false;
            if (!A09) {
            }
            C65081VmP A0W2 = AbstractC65051Vlp.A0W();
            Context context2 = c25611Wa.A0B;
            C68863XdG A0H2 = A0W2.A0H(context2, fbUserSession, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, str);
            java.util.Map map22 = map;
            java.util.Map map32 = map;
            if (interstitialTrigger != null) {
            }
            if (z) {
            }
            c66448WTk.A1t("qp_server_rendered");
            C23J c23j2 = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            c66448WTk.A1s(quickPromotionDefinition._promotionId);
            c66448WTk.A1X(c25611Wa.A0C(WVB.class, "QuickPromotionServerRendererComponent", new Object[]{A0H2}, 1707592276));
            A26 = c66448WTk.A26();
            if (A26 != null) {
            }
            WV0 wv022 = new WV0();
            C66444WTg c66444WTg2 = new C66444WTg(wv022, c25611Wa, A1V ? 1 : 0);
            String[] strArr2 = {"fbUserSession", "onDismissRunnable"};
            c66444WTg2.A03 = strArr2;
            BitSet A142 = AbstractC166108Oq.A14(2);
            c66444WTg2.A02 = A142;
            c66444WTg2.A01 = wv022;
            c66444WTg2.A00 = c25611Wa;
            A142.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wv022.A00 = fbUserSession;
            A142.set(A1V ? 1 : 0);
            wv022.A03 = A0H2;
            wv022.A01 = quickPromotionDefinition;
            wv022.A04 = runnable;
            A142.set(1);
            wv022.A02 = c6o0;
            C3G4.A07(A142, strArr2, 2);
            c66444WTg2.A0E();
            wv0 = c66444WTg2.A01;
            if (wv0 != null) {
            }
            return new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, A1V);
        }
        return null;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVM();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 1707592276) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            Object obj2 = c3e7.A03[0];
            WVB wvb = (WVB) c4e3;
            WVM wvm = (WVM) KDB.A0R(c25611Wa);
            FbUserSession fbUserSession = wvb.A01;
            boolean z = wvb.A08;
            boolean z2 = wvm.A00;
            C65054Vlt.A14(fbUserSession);
            C65054Vlt.A0y(obj2);
            ((InterfaceC06660Wr) AbstractC213619x.A0S(16428)).markerPoint("nt_quick_promotion_visible");
            if (z && !z2 && c25611Wa.A01 != null) {
                c25611Wa.A0S(new C55102rH(new Object[]{fbUserSession, obj2, null}, 0), WVB.class, "updateState:QuickPromotionServerRendererComponent.logImpression");
                return null;
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        WVM wvm = (WVM) abstractC614739f;
        wvm.A00 = false;
        wvm.A01 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
