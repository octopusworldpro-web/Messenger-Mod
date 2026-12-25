package X;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.view.View;
import android.view.WindowManager;
import androidx.core.app.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.location.LocationComponentConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.cte, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83336cte extends C1U5 {
    public static final C13Y A0A;
    public static final C13Y A0B;
    public static final C86402dox A0C;
    public static final List A0D;
    public static final java.util.Set A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91257fHr A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C71O A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C87070e1T A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91490fLr A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A07;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A08;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public C86852dxK[] A09;

    static {
        EnumC58433SpV enumC58433SpV = EnumC58433SpV.A03;
        C86402dox c86402dox = new C86402dox();
        c86402dox.A00 = enumC58433SpV;
        A0C = c86402dox;
        A0B = C57742wP.A02(50353);
        A0A = C57742wP.A02(98316);
        A0E = AbstractC57732wO.A0S(new String[]{"bloks:creator_digest", "bloks:shops_product_review", "fb_creator_explore_feed", "fb_fan_wall", "fb_friendly_feed", "fb_groups_media_surface", "fb_groups_tab", "fb_local_hub", "fb_mostRecentTab", "fb_newsfeed", "fb_profile_timeline_focused", "fb_profile_timeline_grid", "fb_recon_contextual_tray", "fb_recon_contextual_tray_ad", "fb_reels", "fb_search", "fb_search_bloks", "fb_search_instant_intent_ad", "fb_shops_pdp_component", "fb_shops_product_tile", "fb_standalone_multi_ads", "fb_stories_tray", "fb_top_of_home_tray", "fb_viper", "fb_watch_tab", "FBMultiAdsFeedUnit", "ifr_inline_related_posts", "jewel_notif"});
        A0D = C92368fay.A00;
    }

    public C83336cte() {
        super("MerlinComponent");
        this.A08 = A0D;
        this.A00 = -1;
    }

    public static final Point A08(Context context) {
        WindowManager A0F = C65054Vlt.A0F(context);
        if (Build.VERSION.SDK_INT >= 30) {
            return new Point(A0F.getCurrentWindowMetrics().getBounds().width(), A0F.getCurrentWindowMetrics().getBounds().height());
        }
        Point point = new Point();
        A0F.getDefaultDisplay().getRealSize(point);
        return point;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C3G4 c3g4;
        C1HP c1hp;
        Class<C83336cte> cls;
        String str;
        Object[] objArr;
        int i;
        FbUserSession fbUserSession = this.A01;
        InterfaceC91257fHr interfaceC91257fHr = this.A03;
        C86852dxK[] c86852dxKArr = this.A09;
        C71O c71o = this.A04;
        C1HM c1hm = this.A02;
        int i2 = this.A00;
        String str2 = this.A07;
        C87070e1T c87070e1T = this.A05;
        List list = this.A08;
        InterfaceC91490fLr interfaceC91490fLr = this.A06;
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, interfaceC91257fHr, c86852dxKArr);
        C65054Vlt.A0x(c71o);
        C65054Vlt.A10(str2);
        C65054Vlt.A0u(list);
        if (i2 != -1) {
            throw AbstractC213519w.A0x("Cannot create extra data policy with provided value");
        }
        c71o.A02(new C88474eUC());
        if (c1hm == null) {
            c3g4 = new C55372rp(c25611Wa, null, 0);
        } else {
            C2L2 A00 = C2L0.A00(c25611Wa);
            A00.A28(c1hm);
            c3g4 = A00;
        }
        if (c87070e1T != null) {
            C85960dgt c85960dgt = c87070e1T.A00;
            if (!c85960dgt.A00.isEmpty() || !c85960dgt.A01.isEmpty()) {
                C88477eUF c88477eUF = (C88477eUF) interfaceC91257fHr;
                cls = C83336cte.class;
                str = "MerlinComponent";
                c3g4.A1P(c25611Wa.A0C(cls, "MerlinComponent", new Object[]{c88477eUF.A00, interfaceC91490fLr}, 2032563062));
                Object[] objArr2 = {c88477eUF.A00, c87070e1T, interfaceC91490fLr};
                c1hp = C1HP.A03;
                c3g4.A1W(c25611Wa.A0C(cls, "MerlinComponent", objArr2, 474447108));
                InterfaceC71780YoH A07 = C59412zN.A07();
                C65054Vlt.A17(A07, 0);
                if (MobileConfigUnsafeContext.A0C(A07, 36313231235422543L)) {
                    c3g4.A1O(c25611Wa.A0B(cls, "MerlinComponent", -585859558));
                    c3g4.A1V(c25611Wa.A0B(cls, "MerlinComponent", -1088848941));
                }
                if (interfaceC91490fLr instanceof V2T) {
                    objArr = new Object[]{null};
                    i = -1678465456;
                    c3g4.A1X(c25611Wa.A08(c1hp, cls, str, objArr, i));
                }
                C1HM A26 = c3g4.A26();
                C65054Vlt.A0r(A26);
                return A26;
            }
        }
        String str3 = ((C88477eUF) interfaceC91257fHr).A00;
        c1hp = C1HP.A03;
        cls = C83336cte.class;
        str = "MerlinComponent";
        c3g4.A1O(c25611Wa.A0C(cls, "MerlinComponent", new Object[]{str3, c86852dxKArr}, 453874617));
        c3g4.A1V(c25611Wa.A0C(cls, "MerlinComponent", new Object[]{str3, c86852dxKArr}, 1773440640));
        c3g4.A1R(c25611Wa.A0C(cls, "MerlinComponent", new Object[]{str3, c86852dxKArr}, -1149124753));
        objArr = new Object[]{str3, c86852dxKArr};
        i = 1611659444;
        c3g4.A1X(c25611Wa.A08(c1hp, cls, str, objArr, i));
        C1HM A262 = c3g4.A26();
        C65054Vlt.A0r(A262);
        return A262;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C83341ctj();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x02f4, code lost:
    
        if (r4.A03 != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03b4, code lost:
    
        if (r8.A0C.get() > 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03c6, code lost:
    
        if (r8.A0C.get() <= 0) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0378, code lost:
    
        if ((r3 ^ X.AbstractC51770PlM.A1Y(r8.A0A.get(), 100)) == false) goto L119;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v139 */
    /* JADX WARN: Type inference failed for: r2v140, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r2v142, types: [androidx.fragment.app.Fragment] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean A1Y;
        boolean z;
        boolean z2;
        boolean z3;
        ComponentActivity componentActivity;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        boolean z4;
        C400123c c400123c;
        View CcW;
        InterfaceC88434bT interfaceC88434bT;
        switch (c3e7.A01) {
            case -1678465456:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                Object obj2 = ((C1WP) obj).A00;
                InterfaceC91490fLr interfaceC91490fLr = ((C83336cte) c4e3).A06;
                C65054Vlt.A17(c25611Wa, 0);
                C2WU A01 = AbstractC86750dvV.A01();
                if (A01.A0A) {
                    z4 = A01.A09;
                } else {
                    z4 = MobileConfigUnsafeContext.A0A(C59152yt.A09, A01.A0S, 36313231235684691L);
                    A01.A09 = z4;
                    A01.A0A = true;
                }
                if (!z4 || !(interfaceC91490fLr instanceof V2T) || ((!(obj2 instanceof View) || (CcW = (View) obj2) == null) && ((c400123c = c25611Wa.A0C) == null || (CcW = c400123c.A02.CcW()) == null))) {
                    return null;
                }
                try {
                    Fragment A02 = AbstractC06590Wk.A02(CcW);
                    String A012 = AbstractC003001x.A01(A02);
                    C65054Vlt.A0r(A012);
                    InterfaceC88434bT interfaceC88434bT2 = A02;
                    while (true) {
                        try {
                            if ((interfaceC88434bT2 instanceof InterfaceC88434bT) && interfaceC88434bT2.AB9()) {
                                interfaceC88434bT = interfaceC88434bT2;
                            } else {
                                interfaceC88434bT2 = interfaceC88434bT2.mParentFragment;
                                if (!(interfaceC88434bT2 instanceof InterfaceC83444Cs) || !((InterfaceC83444Cs) interfaceC88434bT2).EWL()) {
                                    if (interfaceC88434bT2 == 0) {
                                        BS4 activity = A02.getActivity();
                                        if (activity instanceof InterfaceC88434bT) {
                                            interfaceC88434bT = (InterfaceC88434bT) activity;
                                            if (interfaceC88434bT.AB9() && !(activity instanceof InterfaceC83444Cs)) {
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Exception e) {
                            C15700sj.A0R("NavigationLoggerV2Util", e, "Failed to get analytics module for %s", AbstractC003001x.A01(A02));
                        }
                    }
                    interfaceC88434bT.B7Y();
                    ((V2T) interfaceC91490fLr).A02.A08 = A012;
                    return null;
                } catch (IllegalStateException e2) {
                    C5N9.A1U("Could not find Fragment for View: ", e2.getMessage(), e2, "MerlinComponent");
                    return null;
                }
            case -1149124753:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                Object[] objArr = c3e7.A03;
                String str = (String) objArr[0];
                C86852dxK[] c86852dxKArr = (C86852dxK[]) objArr[1];
                C83336cte c83336cte = (C83336cte) c4e32;
                C83341ctj c83341ctj = (C83341ctj) KDB.A0R(c25611Wa2);
                C71O c71o = c83336cte.A04;
                String str2 = c83336cte.A07;
                C85018dRL c85018dRL = c83341ctj.A02;
                C65054Vlt.A17(c71o, 1);
                C65054Vlt.A0v(str2);
                C5NB.A1U(c85018dRL, str, c86852dxKArr);
                long now = c71o.A02.now();
                c85018dRL.A00 = C0PC.A0C;
                AbstractC86750dvV.A00().Fvi(new RunnableC90665f6a(c71o, str, str2, c86852dxKArr, now));
                return null;
            case -1088848941:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C25611Wa c25611Wa3 = c1hr3.A00;
                C83341ctj c83341ctj2 = (C83341ctj) KDB.A0R(c25611Wa3);
                C71O c71o2 = ((C83336cte) c4e33).A04;
                C84917dPb c84917dPb = c83341ctj2.A01;
                int A06 = AbstractC166118Or.A06(c71o2, c84917dPb, 1);
                long now2 = c71o2.A02.now();
                if (c25611Wa3.A01 != null) {
                    c25611Wa3.A0R(new C55102rH(AbstractC213619x.A1b(now2), 1), C83336cte.class, "updateState:MerlinComponent.updateUnfocusedTimestamp");
                }
                Long l = c84917dPb.A07;
                if (l == null || AbstractC213519w.A0B(l, now2) < 250 || c25611Wa3.A01 == null) {
                    return null;
                }
                c25611Wa3.A0R(new C55102rH(new Object[0], A06), C83336cte.class, "updateState:MerlinComponent.incrementFocusedCount");
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            case -585859558:
                C1HR c1hr4 = c3e7.A00;
                C4E3 c4e34 = c1hr4.A01;
                C25611Wa c25611Wa4 = c1hr4.A00;
                C71O c71o3 = ((C83336cte) c4e34).A04;
                C65054Vlt.A17(c25611Wa4, 0);
                C65054Vlt.A17(c71o3, 1);
                long now3 = c71o3.A02.now();
                if (c25611Wa4.A01 == null) {
                    return null;
                }
                c25611Wa4.A0R(new C55102rH(AbstractC213619x.A1b(now3), 0), C83336cte.class, "updateState:MerlinComponent.updateFocusedTimestamp");
                return null;
            case 453874617:
                C1HR c1hr5 = c3e7.A00;
                C4E3 c4e35 = c1hr5.A01;
                C25611Wa c25611Wa5 = c1hr5.A00;
                Object[] objArr2 = c3e7.A03;
                String str3 = (String) objArr2[0];
                C86852dxK[] c86852dxKArr2 = (C86852dxK[]) objArr2[1];
                C83336cte c83336cte2 = (C83336cte) c4e35;
                C83341ctj c83341ctj3 = (C83341ctj) KDB.A0R(c25611Wa5);
                C71O c71o4 = c83336cte2.A04;
                String str4 = c83336cte2.A07;
                List list = c83336cte2.A08;
                C85018dRL c85018dRL2 = c83341ctj3.A02;
                C65054Vlt.A0v(c71o4);
                C65054Vlt.A0w(str4);
                KDB.A1W(list, c85018dRL2, str3);
                C65054Vlt.A11(c86852dxKArr2);
                long now4 = c71o4.A02.now();
                c85018dRL2.A00 = C0PC.A01;
                AbstractC86750dvV.A00().Fvi(new RunnableC90720f7W(c71o4, str3, str4, list, c86852dxKArr2, now4));
                return null;
            case 474447108:
                C1WX c1wx = (C1WX) obj;
                C1HR c1hr6 = c3e7.A00;
                C4E3 c4e36 = c1hr6.A01;
                C25611Wa c25611Wa6 = c1hr6.A00;
                Object[] objArr3 = c3e7.A03;
                String str5 = (String) objArr3[0];
                C87070e1T c87070e1T = (C87070e1T) objArr3[1];
                InterfaceC91490fLr interfaceC91490fLr2 = (InterfaceC91490fLr) objArr3[2];
                float f = c1wx.A00;
                float f2 = c1wx.A01;
                int i = c1wx.A02;
                int i2 = c1wx.A03;
                int i3 = c1wx.A04;
                int i4 = c1wx.A06;
                C83336cte c83336cte3 = (C83336cte) c4e36;
                C83341ctj c83341ctj4 = (C83341ctj) KDB.A0R(c25611Wa6);
                C71O c71o5 = c83336cte3.A04;
                String str6 = c83336cte3.A07;
                C84917dPb c84917dPb2 = c83341ctj4.A01;
                C85211dUX c85211dUX = c83341ctj4.A00;
                C64863On c64863On = c83341ctj4.A03;
                C65054Vlt.A17(c71o5, 1);
                C65054Vlt.A17(str6, 2);
                C65054Vlt.A0y(c84917dPb2);
                C65054Vlt.A0z(c85211dUX);
                C65054Vlt.A11(str5);
                C65054Vlt.A12(c87070e1T);
                c85211dUX.A00 = f;
                c85211dUX.A01 = f2;
                c85211dUX.A02 = i;
                c85211dUX.A03 = i2;
                c85211dUX.A06 = i3;
                c85211dUX.A07 = i4;
                if (interfaceC91490fLr2 != null) {
                    Context context = c25611Wa6.A0B;
                    C65054Vlt.A17(context, 0);
                    if (!c84917dPb2.A0F && c64863On != null) {
                        boolean A022 = c85211dUX.A02();
                        if (c64863On.A02.A04 && (componentActivity = (ComponentActivity) c64863On.A05.get()) != null && (lifecycle = componentActivity.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && !currentState.isAtLeast(Lifecycle.State.RESUMED)) {
                            if (!A022) {
                                C64863On.A00(c64863On, "litho_invisible_host_paused");
                                return null;
                            }
                        }
                    }
                    boolean A023 = c85211dUX.A02();
                    if ((!A023 || c84917dPb2.A08 != null) && !(A023 ^ AnonymousClass002.A0x(c84917dPb2.A0C.get())) && !(AbstractC51770PlM.A1Y(Math.min(AbstractC81185cHp.A01(c85211dUX.A00 * c85211dUX.A01, 100.0d), 100), 50) ^ AbstractC51770PlM.A1Y(c84917dPb2.A0C.get(), 50)) && !(AbstractC51770PlM.A1Y(Math.min(AbstractC81185cHp.A01(c85211dUX.A00 * c85211dUX.A01, 100.0d), 100), 100) ^ AbstractC51770PlM.A1Y(c84917dPb2.A0C.get(), 100))) {
                        if (c84917dPb2.A0G) {
                            if (!(AbstractC51770PlM.A1Y(c84917dPb2.A0A.get(), 50) ^ AbstractC51770PlM.A1Y(c85211dUX.A00(), 50))) {
                                A1Y = AbstractC51770PlM.A1Y(c85211dUX.A00(), 100);
                                break;
                            }
                        } else if (!(AbstractC51770PlM.A1Y(c84917dPb2.A0A.get(), 50) ^ AbstractC51770PlM.A1Y(c85211dUX.A01(), 50))) {
                            A1Y = AbstractC51770PlM.A1Y(c85211dUX.A01(), 100);
                        }
                    }
                    long now5 = c71o5.A02.now();
                    if (c84917dPb2.A05 == 0 || c84917dPb2.A06 == 0) {
                        Point A08 = A08(context);
                        int i5 = A08.y;
                        c84917dPb2.A05 = i5;
                        int i6 = A08.x;
                        c84917dPb2.A06 = i6;
                        c85211dUX.A04 = i5;
                        c85211dUX.A05 = i6;
                    }
                    if (c64863On != null) {
                        long j = now5 - c84917dPb2.A0E.get();
                        C87003e0A c87003e0A = c87070e1T.A01;
                        if (j >= LocationComponentConstants.DEFAULT_TRACKING_TILT_ANIM_DURATION) {
                            int i7 = c84917dPb2.A0B.get();
                            int i8 = c84917dPb2.A0D.get();
                            if (((C2WU) AbstractC213519w.A0l(AbstractC85589daj.A01)).A00()) {
                                i7 = c84917dPb2.A02;
                                i8 = c84917dPb2.A04;
                            }
                            if (c84917dPb2.A08 == null) {
                                if (!c84917dPb2.A0F) {
                                    if (c85211dUX.A06 == i7) {
                                        if (c85211dUX.A07 == i8) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Long l2 = c84917dPb2.A08;
                    long A0B2 = l2 != null ? AbstractC213519w.A0B(l2, now5) : 0L;
                    boolean z5 = c84917dPb2.A0F;
                    if (c85211dUX.A02()) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (!c85211dUX.A02()) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    c84917dPb2.A0F = false;
                    C2MW c2mw = new C2MW();
                    c2mw.element = c84917dPb2.A0G ? c85211dUX.A00() : c85211dUX.A01();
                    int min = Math.min(AbstractC81185cHp.A01(c85211dUX.A00 * c85211dUX.A01, 100.0d), 100);
                    if (c84917dPb2.A08 == null) {
                        c84917dPb2.A08 = Long.valueOf(now5);
                    }
                    if (!c85211dUX.A02()) {
                        c84917dPb2.A08 = null;
                    }
                    if (min >= -1 && min <= 100) {
                        c84917dPb2.A0C.set(min);
                    }
                    int i9 = c2mw.element;
                    if (i9 >= -1 && i9 <= 100) {
                        c84917dPb2.A0A.set(i9);
                    }
                    c84917dPb2.A0B.set(c85211dUX.A06);
                    c84917dPb2.A0D.set(c85211dUX.A07);
                    C395320w c395320w = new C395320w();
                    if (!c85211dUX.A02()) {
                        c2mw.element = 0;
                        c84917dPb2.A0A.set(0);
                        c395320w.element = true;
                    }
                    if (z) {
                        if (c64863On != null && !c64863On.A08) {
                            C87003e0A c87003e0A2 = c64863On.A02;
                            FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) c64863On.A05.get();
                            if (fbFragmentActivity != null) {
                                fbFragmentActivity.A7O(c64863On);
                            }
                            if (c87003e0A2.A02) {
                                C2WR c2wr = (C2WR) AbstractC213519w.A0l(c64863On.A01);
                                synchronized (c2wr) {
                                    c2wr.A01.add(c64863On);
                                }
                            }
                            c64863On.A08 = true;
                        }
                    } else if (z2 && c64863On != null) {
                        c64863On.A02();
                    }
                    RunnableC90797f95 runnableC90797f95 = new RunnableC90797f95(c71o5, c87070e1T, interfaceC91490fLr2, str5, str6, c395320w, c2mw, f, f2, min, i3, i4, c85211dUX.A02, c85211dUX.A03, c85211dUX.A04, c85211dUX.A05, A0B2, now5, z, z2, z5);
                    C2WU c2wu = (C2WU) AbstractC213519w.A0l(AbstractC85589daj.A01);
                    if (c2wu.A0J) {
                        z3 = c2wu.A0I;
                    } else {
                        z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c2wu.A0S, 36313231239682413L);
                        c2wu.A0I = z3;
                        c2wu.A0J = true;
                    }
                    if (z3) {
                        AbstractC213719y.A10(AbstractC85589daj.A00).execute(runnableC90797f95);
                        return null;
                    }
                    ((C71M) AbstractC213519w.A0l(AbstractC85589daj.A02)).Fvi(runnableC90797f95);
                    return null;
                }
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("data_provider_v2_not_provided", 714218236);
                if (AYJ != null) {
                    AYJ.ABl("origin_id", str6);
                    AYJ.report();
                    return null;
                }
                return null;
            case 1611659444:
                C1HR c1hr7 = c3e7.A00;
                C4E3 c4e37 = c1hr7.A01;
                C25611Wa c25611Wa7 = c1hr7.A00;
                Object[] objArr4 = c3e7.A03;
                String str7 = (String) objArr4[0];
                C86852dxK[] c86852dxKArr3 = (C86852dxK[]) objArr4[1];
                C83336cte c83336cte4 = (C83336cte) c4e37;
                C83341ctj c83341ctj5 = (C83341ctj) KDB.A0R(c25611Wa7);
                C71O c71o6 = c83336cte4.A04;
                String str8 = c83336cte4.A07;
                List list2 = c83336cte4.A08;
                C85018dRL c85018dRL3 = c83341ctj5.A02;
                C65054Vlt.A17(c71o6, 1);
                C65054Vlt.A0v(str8);
                C5NB.A1U(list2, c85018dRL3, str7);
                C65054Vlt.A10(c86852dxKArr3);
                long now6 = c71o6.A02.now();
                c85018dRL3.A00 = C0PC.A01;
                AbstractC86750dvV.A00().Fvi(new RunnableC90721f7X(c71o6, str7, str8, list2, c86852dxKArr3, now6));
                return null;
            case 1773440640:
                C1HR c1hr8 = c3e7.A00;
                C4E3 c4e38 = c1hr8.A01;
                C25611Wa c25611Wa8 = c1hr8.A00;
                Object[] objArr5 = c3e7.A03;
                String str9 = (String) objArr5[0];
                C86852dxK[] c86852dxKArr4 = (C86852dxK[]) objArr5[1];
                C83336cte c83336cte5 = (C83336cte) c4e38;
                C83341ctj c83341ctj6 = (C83341ctj) KDB.A0R(c25611Wa8);
                C71O c71o7 = c83336cte5.A04;
                String str10 = c83336cte5.A07;
                C85018dRL c85018dRL4 = c83341ctj6.A02;
                C65054Vlt.A17(c71o7, 1);
                C65054Vlt.A0v(str10);
                C5NB.A1U(c85018dRL4, str9, c86852dxKArr4);
                long now7 = c71o7.A02.now();
                if (c85018dRL4.A00 == C0PC.A0C) {
                    return null;
                }
                AbstractC86750dvV.A00().Fvi(new RunnableC90666f6b(c71o7, str9, str10, c86852dxKArr4, now7));
                return null;
            case 2032563062:
                C4E3 c4e39 = c3e7.A00.A01;
                Object[] objArr6 = c3e7.A03;
                final String str11 = (String) objArr6[0];
                Object obj3 = objArr6[1];
                C83336cte c83336cte6 = (C83336cte) c4e39;
                final FbUserSession fbUserSession = c83336cte6.A01;
                final C71O c71o8 = c83336cte6.A04;
                final String str12 = c83336cte6.A07;
                C87070e1T c87070e1T2 = c83336cte6.A05;
                C5NA.A19(1, fbUserSession, c71o8, str12);
                C65054Vlt.A10(str11);
                final long now8 = c71o8.A02.now();
                AbstractC86750dvV.A00().Fvi(obj3 != null ? new RunnableC90667f6c(c71o8, c87070e1T2, str11, str12, now8) : new Runnable() { // from class: X.88F
                    public static final String __redex_internal_original_name = "MerlinComponentSpec$onComponentFullImpression$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        java.util.Map map;
                        C159517wg c159517wg;
                        C88476eUE c88476eUE = new C88476eUE(C0PC.A15, str11, str12, C92368fay.A00, null, 0, now8);
                        C71O c71o9 = c71o8;
                        C71Q c71q = c71o9.A04;
                        boolean z6 = c71q.A01.A02;
                        C155527pE A013 = C71Q.A01(c88476eUE, c71q);
                        String str13 = c88476eUE.A05;
                        java.util.Map map2 = c71q.A08;
                        C85065dS7 c85065dS7 = (C85065dS7) map2.get(str13);
                        C8BI c8bi = c71q.A00;
                        if (c8bi != null) {
                            c85065dS7 = c8bi.FMg(c85065dS7, C5N9.A1B(c88476eUE, 14));
                        }
                        synchronized (c71q) {
                            C65054Vlt.A17(str13, 0);
                            map = c71q.A09;
                            c159517wg = (C159517wg) map.get(str13);
                        }
                        if (c159517wg == null) {
                            c159517wg = new C159517wg();
                        }
                        for (InterfaceC91706fPx interfaceC91706fPx : c88476eUE.A07) {
                            C65054Vlt.A13(interfaceC91706fPx);
                            c159517wg.A00.put(interfaceC91706fPx.GhQ(), interfaceC91706fPx);
                        }
                        synchronized (c71q) {
                            map.put(str13, c159517wg);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        java.util.Map map3 = c71q.A0A;
                        C160657zT c160657zT = (C160657zT) map3.get(str13);
                        String str14 = "".length() <= 0 ? "Sessionless" : "";
                        String str15 = c88476eUE.A06;
                        if (str15 == null) {
                            str15 = c71q.A03;
                        }
                        List singletonList = Collections.singletonList(A013);
                        C71Q.A07(c88476eUE, c71q, A013);
                        C87002e09 c87002e09 = new C87002e09(c159517wg, c85065dS7, null, null, c160657zT, str14, str13, str15, singletonList);
                        String str16 = c88476eUE.A05;
                        String str17 = c88476eUE.A06;
                        if (str17 != null) {
                            HashMap hashMap = c71q.A05;
                            if (!hashMap.containsKey(str16)) {
                                hashMap.put(str16, str17);
                            }
                        }
                        if (C71Q.A07(c88476eUE, c71q, A013)) {
                            int intValue = c71q.A01.A00.intValue();
                            if (intValue == 0) {
                                String A0h = AnonymousClass001.A0h(str13, c71q.A05);
                                if (A0h == null) {
                                    A0h = c71q.A03;
                                }
                                C71O.A00(c87002e09, c71o9, A0h, z6);
                                java.util.Map map4 = c71q.A0B;
                                C81853cTC A014 = C87363e8I.A01(str13);
                                C81853cTC A015 = C87363e8I.A01(str13);
                                C155527pE c155527pE = new C155527pE();
                                c155527pE.A01 = A014;
                                c155527pE.A00 = A015;
                                map4.put(str13, c155527pE);
                                map2.remove(str13);
                                map.remove(str13);
                                c71q.A06.remove(str13);
                                map3.remove(str13);
                            } else {
                                if (intValue != 1 && intValue != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                c71q.A0B.put(str13, A013);
                                if (c85065dS7 != null) {
                                    map2.put(str13, c85065dS7);
                                }
                            }
                            C71Q.A02(c71q, c85065dS7, (C155527pE) AbstractC65056Vlv.A0k(c87002e09.A08), c87002e09.A06, c87002e09.A05);
                        } else {
                            c71q.A0B.put(str13, A013);
                            if (c85065dS7 != null) {
                                map2.put(str13, c85065dS7);
                            }
                        }
                        String A0h2 = AnonymousClass001.A0h(str13, c71q.A05);
                        if (A0h2 == null) {
                            A0h2 = c71q.A03;
                        }
                        C71O.A00(c87002e09, c71o9, A0h2, false);
                        Iterator it = c71o9.A06.iterator();
                        while (it.hasNext()) {
                            it.next();
                            C71O.A01(c71o9, new RunnableC90151ewM(c87002e09, c88476eUE));
                        }
                    }
                });
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        C64863On c64863On = ((C83341ctj) KDB.A0R(c25611Wa)).A03;
        if (c64863On != null) {
            c64863On.A02();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00eb, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r0, r7, false) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ed, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ef, code lost:
    
        if (r9 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00f1, code lost:
    
        r2 = r9.A01;
        r9 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00f4, code lost:
    
        r1 = new X.VV9(r0, r0, r0, r4, r2, r0, r7);
        r0 = new X.C27672Dwt(r0, r0, r0, r4, r0, r7);
        r2 = new X.C64863On();
        r2.A06 = r1;
        r2.A07 = r0;
        r2.A02 = r9;
        r2.A09 = true;
        r2.A01 = X.C57742wP.A02(17582);
        r1 = X.C0B2.A00(r11, android.app.Activity.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0131, code lost:
    
        if ((r1 instanceof com.facebook.base.activity.FbFragmentActivity) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0133, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0134, code lost:
    
        r2.A05 = X.AbstractC213519w.A0y(r1);
        r2.A00 = X.C57742wP.A02(98316);
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x014e, code lost:
    
        r9 = new X.C87003e0A(X.C92365fav.A00, true, false, true, true, true, true, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x018d, code lost:
    
        if (r0 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01c1, code lost:
    
        if (r0 == false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c5  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        int i;
        int i2;
        boolean z;
        C2WU A01;
        boolean z2;
        boolean z3;
        String str;
        String str2;
        C83341ctj c83341ctj = (C83341ctj) abstractC614739f;
        FbUserSession fbUserSession = this.A01;
        C71O c71o = this.A04;
        InterfaceC91257fHr interfaceC91257fHr = this.A03;
        String str3 = this.A07;
        InterfaceC91490fLr interfaceC91490fLr = this.A06;
        C87070e1T c87070e1T = this.A05;
        C64863On c64863On = null;
        C87003e0A c87003e0A = null;
        c64863On = null;
        c64863On = null;
        c64863On = null;
        c64863On = null;
        C65054Vlt.A17(c25611Wa, 0);
        KDB.A1W(fbUserSession, c71o, interfaceC91257fHr);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        Integer num = C0PC.A00;
        C85018dRL c85018dRL = new C85018dRL();
        c85018dRL.A00 = num;
        if (c87070e1T != null) {
            Point A08 = A08(context);
            i2 = A08.x;
            i = A08.y;
            C2WU A012 = AbstractC86750dvV.A01();
            if (A012.A08) {
                str2 = A012.A00;
            } else {
                str2 = ((MobileConfigUnsafeContext) A012.A0S).DYP(C59152yt.A09, 36876181186675314L);
                A012.A00 = str2;
                A012.A08 = true;
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(AbstractC61833Aw.A0I(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
            if (str3 != null && !A1K.contains(str3)) {
                z = true;
                AtomicInteger A0w = AbstractC71803Yog.A0w(-1);
                AtomicInteger A0w2 = AbstractC71803Yog.A0w(-1);
                AtomicInteger A0w3 = AbstractC71803Yog.A0w(0);
                AtomicInteger A0w4 = AbstractC71803Yog.A0w(0);
                C84917dPb c84917dPb = new C84917dPb();
                c84917dPb.A0C = A0w;
                c84917dPb.A0A = A0w2;
                c84917dPb.A0B = A0w3;
                c84917dPb.A0D = A0w4;
                c84917dPb.A05 = i;
                c84917dPb.A06 = i2;
                c84917dPb.A08 = null;
                c84917dPb.A0F = true;
                c84917dPb.A0G = z;
                c84917dPb.A03 = 0;
                c84917dPb.A01 = 0;
                c84917dPb.A02 = 0;
                c84917dPb.A04 = 0;
                c84917dPb.A07 = null;
                c84917dPb.A00 = 0;
                c84917dPb.A0E = AbstractC81186cHq.A0v();
                c84917dPb.A09 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C85211dUX c85211dUX = new C85211dUX();
                c85211dUX.A00 = 0.0f;
                c85211dUX.A01 = 0.0f;
                c85211dUX.A02 = 0;
                c85211dUX.A03 = 0;
                c85211dUX.A06 = 0;
                c85211dUX.A07 = 0;
                c85211dUX.A04 = i;
                c85211dUX.A05 = i2;
                if (str3 != null) {
                    C2WU A013 = AbstractC86750dvV.A01();
                    if (A013.A0D) {
                        str = A013.A01;
                    } else {
                        str = ((MobileConfigUnsafeContext) A013.A0S).DYP(C59152yt.A09, 36876181187789427L);
                        A013.A01 = str;
                        A013.A0D = true;
                    }
                }
                if ("fb_reels".equals(str3)) {
                    C2WU A014 = AbstractC86750dvV.A01();
                    if (A014.A03) {
                        z3 = A014.A02;
                    } else {
                        z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, A014.A0S, 36313231240337779L);
                        A014.A02 = z3;
                        A014.A03 = true;
                    }
                }
                if (str3 != null && !A0E.contains(str3) && c71o.A04.A01.A01) {
                    A01 = AbstractC86750dvV.A01();
                    if (A01.A05) {
                        z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, A01.A0S, 36313231232801082L);
                        A01.A04 = z2;
                        A01.A05 = true;
                    } else {
                        z2 = A01.A04;
                    }
                }
                c83341ctj.A02 = c85018dRL;
                c83341ctj.A01 = c84917dPb;
                c83341ctj.A00 = c85211dUX;
                c83341ctj.A03 = c64863On;
            }
        } else {
            i = 0;
            i2 = 0;
        }
        z = false;
        AtomicInteger A0w5 = AbstractC71803Yog.A0w(-1);
        AtomicInteger A0w22 = AbstractC71803Yog.A0w(-1);
        AtomicInteger A0w32 = AbstractC71803Yog.A0w(0);
        AtomicInteger A0w42 = AbstractC71803Yog.A0w(0);
        C84917dPb c84917dPb2 = new C84917dPb();
        c84917dPb2.A0C = A0w5;
        c84917dPb2.A0A = A0w22;
        c84917dPb2.A0B = A0w32;
        c84917dPb2.A0D = A0w42;
        c84917dPb2.A05 = i;
        c84917dPb2.A06 = i2;
        c84917dPb2.A08 = null;
        c84917dPb2.A0F = true;
        c84917dPb2.A0G = z;
        c84917dPb2.A03 = 0;
        c84917dPb2.A01 = 0;
        c84917dPb2.A02 = 0;
        c84917dPb2.A04 = 0;
        c84917dPb2.A07 = null;
        c84917dPb2.A00 = 0;
        c84917dPb2.A0E = AbstractC81186cHq.A0v();
        c84917dPb2.A09 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C85211dUX c85211dUX2 = new C85211dUX();
        c85211dUX2.A00 = 0.0f;
        c85211dUX2.A01 = 0.0f;
        c85211dUX2.A02 = 0;
        c85211dUX2.A03 = 0;
        c85211dUX2.A06 = 0;
        c85211dUX2.A07 = 0;
        c85211dUX2.A04 = i;
        c85211dUX2.A05 = i2;
        if (str3 != null) {
        }
        if ("fb_reels".equals(str3)) {
        }
        if (str3 != null) {
            A01 = AbstractC86750dvV.A01();
            if (A01.A05) {
            }
        }
        c83341ctj.A02 = c85018dRL;
        c83341ctj.A01 = c84917dPb2;
        c83341ctj.A00 = c85211dUX2;
        c83341ctj.A03 = c64863On;
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C83336cte c83336cte = (C83336cte) super.makeShallowCopy();
        C1HM c1hm = c83336cte.A02;
        c83336cte.A02 = c1hm != null ? c1hm.makeShallowCopy() : null;
        return c83336cte;
    }
}
