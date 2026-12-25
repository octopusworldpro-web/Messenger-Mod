package com.facebook.zero.service;

import X.AbstractC06760Xh;
import X.AbstractC12860nY;
import X.AbstractC1612783s;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27821cS;
import X.AbstractC57802wV;
import X.AbstractC58672y0;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C0CO;
import X.C0PJ;
import X.C0T4;
import X.C13X;
import X.C1FV;
import X.C1GT;
import X.C1J3;
import X.C1JJ;
import X.C1K3;
import X.C1K5;
import X.C1MF;
import X.C1Ns;
import X.C1c7;
import X.C21391Aa;
import X.C26371Zm;
import X.C26651aR;
import X.C27611c4;
import X.C36P;
import X.C4K9;
import X.C4NA;
import X.C51818PmF;
import X.C53089QNc;
import X.C53100QNn;
import X.C54970RDy;
import X.C54971RDz;
import X.C55225RQq;
import X.C56727S2e;
import X.C56729S2g;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C68951Xez;
import X.C92074iR;
import X.C94813gQh;
import X.EnumC27101bB;
import X.InterfaceC14330qM;
import X.InterfaceC57492SYn;
import X.InterfaceC84884Kn;
import X.PVK;
import X.RJ5;
import X.S5X;
import X.SLA;
import X.SOS;
import X.SOW;
import X.TM8;
import X.VMN;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class ZeroInterstitialEligibilityManager extends AbstractC1612783s {
    public static final List A0J = ImmutableList.of((Object) "flex_to_olympus_transition_nux", (Object) "autoflex_to_olympus_transition_nux", (Object) "transition_out_from_olympus_nux_to_flex", (Object) "transition_out_from_olympus_nux_to_auto_flex", (Object) "zorp_to_new_res_transition", (Object) "new_res_to_zorp_transition", (Object) "show_transition_screen", (Object) "transition_to_zorp_flex_nux", (Object) "zorp_flex_to_flex_transition_nux");
    public ListenableFuture A00;
    public final Context A01;
    public final C13X A02;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A03 = new C57742wP(21);
    public final C13X A0I = new C57762wR(16820);
    public final C13X A0F = new C57742wP(16818);
    public final C13X A0D = new C57742wP(16582);
    public final C13X A04 = new C57742wP(114704);
    public final Optional A0C = AbstractC58672y0.A01(17990);
    public final C13X A0E = new C57742wP(17917);
    public final C13X A08 = new C57742wP(98374);

    public ZeroInterstitialEligibilityManager() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C57742wP(16782);
        this.A07 = new C57742wP(131763);
        this.A02 = new C57742wP(114753);
        this.A06 = new C57762wR(81955);
        this.A0H = new C57742wP(180326);
        this.A0A = new C57742wP(164545);
        this.A0G = new C57742wP(164547);
        this.A0B = new C57742wP(32913);
        this.A09 = new C57742wP(263393);
    }

    public static String A00(ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager) {
        C26651aR c26651aR = (C26651aR) zeroInterstitialEligibilityManager.A0C.get();
        for (String str : A0J) {
            if (c26651aR.A09(str)) {
                return str;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e3, code lost:
    
        if (r0 != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01f7 A[Catch: all -> 0x0217, LOOP:0: B:41:0x01f1->B:43:0x01f7, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0016, B:8:0x001e, B:10:0x0026, B:12:0x002e, B:16:0x003e, B:18:0x0046, B:20:0x0054, B:21:0x006a, B:22:0x0070, B:24:0x007f, B:25:0x0096, B:28:0x00bf, B:32:0x00d3, B:33:0x00e5, B:34:0x00f0, B:36:0x0123, B:40:0x01d3, B:41:0x01f1, B:43:0x01f7, B:45:0x0207, B:46:0x01ae, B:48:0x01c2, B:49:0x01ca, B:50:0x012f, B:52:0x014d, B:54:0x017c, B:56:0x016f), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01c2 A[Catch: all -> 0x0217, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0016, B:8:0x001e, B:10:0x0026, B:12:0x002e, B:16:0x003e, B:18:0x0046, B:20:0x0054, B:21:0x006a, B:22:0x0070, B:24:0x007f, B:25:0x0096, B:28:0x00bf, B:32:0x00d3, B:33:0x00e5, B:34:0x00f0, B:36:0x0123, B:40:0x01d3, B:41:0x01f1, B:43:0x01f7, B:45:0x0207, B:46:0x01ae, B:48:0x01c2, B:49:0x01ca, B:50:0x012f, B:52:0x014d, B:54:0x017c, B:56:0x016f), top: B:3:0x0003, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A01(FbUserSession fbUserSession, ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager, String str, String str2, String str3, boolean z) {
        Iterator A17;
        C55225RQq c55225RQq;
        synchronized (zeroInterstitialEligibilityManager) {
            if (!((C4K9) zeroInterstitialEligibilityManager.A0B.DrS()).EO7() && !str3.equals("bookmark") && ("ZeroAutoFlexOptin".equals(str2) || "ZeroOlympusOptin".equals(str2))) {
                ((C27611c4) zeroInterstitialEligibilityManager.A0F.DrS()).A08(fbUserSession, "optin_fetch");
            } else if (!C1Ns.A07(str)) {
                if (!((C1J3) zeroInterstitialEligibilityManager.A0D.DrS()).A0J()) {
                    c55225RQq = (C55225RQq) zeroInterstitialEligibilityManager.A07.DrS();
                    C55225RQq.A00(c55225RQq).flowEndFail(c55225RQq.A00, "optin_display_error_user_not_in_app", "The App is in the background");
                } else if (C5NB.A0y(zeroInterstitialEligibilityManager.A0I).equals("none")) {
                    c55225RQq = (C55225RQq) zeroInterstitialEligibilityManager.A07.DrS();
                    C55225RQq.A00(c55225RQq).flowEndFail(c55225RQq.A00, "optin_display_error_no_network", "No network");
                } else {
                    C1JJ c1jj = new C1JJ();
                    C21391Aa A0V = AbstractC213719y.A0V(c1jj.A0p);
                    C13X c13x = zeroInterstitialEligibilityManager.A04;
                    long COS = AbstractC213519w.A0W(c13x).COS(A0V, 0L);
                    C13X c13x2 = zeroInterstitialEligibilityManager.A02;
                    boolean z2 = AbstractC213719y.A0C(c13x2) < COS + 86400000;
                    FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                    C0T4 c0t4 = c1jj.A0D;
                    boolean BJQ = A0W.BJQ(AbstractC213719y.A0V(c0t4), false);
                    if (z2 && !z) {
                        if (!BJQ) {
                            ((C55225RQq) zeroInterstitialEligibilityManager.A07.DrS()).A01("optin_interstitial_already_seen_within_one_day");
                        }
                    }
                    AbstractC213719y.A0S(c13x).putBoolean(AbstractC213719y.A0V(c0t4), false);
                    AbstractC213719y.A15((InterfaceC14330qM) c13x2.DrS(), AbstractC213719y.A0S(c13x), A0V);
                    C13X c13x3 = zeroInterstitialEligibilityManager.A08;
                    InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) c13x3.DrS();
                    Context context = zeroInterstitialEligibilityManager.A01;
                    Intent CFh = interfaceC57492SYn.CFh(context, fbUserSession, str);
                    if (((C26371Zm) zeroInterstitialEligibilityManager.A05.DrS()).A0d(AbstractC61783Aq.A07(), AbstractC213419v.A00(1136)) || str3.equals("bookmark")) {
                        CFh = ((InterfaceC57492SYn) c13x3.DrS()).CFh(context, fbUserSession, C0PJ.A0c("fb://", "nt_screen/FB-SCREEN-FB"));
                        JSONObject A1C = AnonymousClass001.A1C();
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        try {
                            A1C.put("analytics_module", "zero_optin_interstitial");
                            A1C.put("pull-to-refresh-enabled", false);
                            A1C.put("hide-search-field", true);
                            A1C.put("hide-navbar", true);
                            A1C2.put("entry_point", str3);
                        } catch (JSONException unused) {
                            AbstractC213519w.A0I(zeroInterstitialEligibilityManager.A03).Gd6("ZeroInterstitialEligibilityManager.ZeroOptin", "Unable to construct NT screen params.");
                        }
                        if (CFh != null) {
                            CFh.putExtra(C94813gQh.__redex_internal_original_name, C68951Xez.A02("/zero/fb/optin/dialtone_optin/")).putExtra("q", C68951Xez.A02(A1C2.toString())).putExtra("a", C68951Xez.A02(A1C.toString()));
                            CFh.putExtra(AbstractC65047Vll.A00(304), false);
                            AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), AbstractC213719y.A0V(new C92074iR().A07), false);
                            if (z) {
                                CFh.putExtra("location", "bookmark");
                            }
                            CFh.addFlags(268435456);
                            AbstractC12860nY.A0A(context, CFh);
                        }
                        C55225RQq c55225RQq2 = (C55225RQq) zeroInterstitialEligibilityManager.A07.DrS();
                        SLA sla = new SLA(zeroInterstitialEligibilityManager, str2, str);
                        PointEditor markPointWithEditor = C55225RQq.A00(c55225RQq2).markPointWithEditor(c55225RQq2.A00, "optin_display_error_invalid_uri");
                        A17 = AnonymousClass001.A17(sla);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            markPointWithEditor.addPointData(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                        markPointWithEditor.markerEditingCompleted();
                        C55225RQq.A00(c55225RQq2).flowEndSuccess(c55225RQq2.A00);
                        c55225RQq2.A00 = 0L;
                    } else {
                        if (CFh == null) {
                            C55225RQq c55225RQq22 = (C55225RQq) zeroInterstitialEligibilityManager.A07.DrS();
                            SLA sla2 = new SLA(zeroInterstitialEligibilityManager, str2, str);
                            PointEditor markPointWithEditor2 = C55225RQq.A00(c55225RQq22).markPointWithEditor(c55225RQq22.A00, "optin_display_error_invalid_uri");
                            A17 = AnonymousClass001.A17(sla2);
                            while (A17.hasNext()) {
                            }
                            markPointWithEditor2.markerEditingCompleted();
                            C55225RQq.A00(c55225RQq22).flowEndSuccess(c55225RQq22.A00);
                            c55225RQq22.A00 = 0L;
                        }
                        AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), AbstractC213719y.A0V(new C92074iR().A07), false);
                        if (z) {
                        }
                        CFh.addFlags(268435456);
                        AbstractC12860nY.A0A(context, CFh);
                    }
                }
                c55225RQq.A00 = 0L;
            }
        }
    }

    public final synchronized void A02(FbUserSession fbUserSession, String str, String str2) {
        Optional optional = this.A0C;
        if (((C26651aR) optional.get()).A09("dialtone_optin") ? AbstractC213819z.A1S(163857) : ((C26651aR) optional.get()).A09("optin_group_interstitial")) {
            A03(fbUserSession, false, str);
        } else if (((C26651aR) optional.get()).A09("autoflex_jumpstart_nux")) {
            C54971RDz c54971RDz = (C54971RDz) this.A0H.DrS();
            Application A00 = AbstractC06760Xh.A00();
            if (!c54971RDz.A00.getAndSet(true)) {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A01(((C1MF) c54971RDz.A03.DrS()).A00(), "nt_context");
                C1K3 c1k3 = new C1K3(TM8.class, "ZeroJumpstartNuxIntentQuery", null, "fbandroid", VMN.A00, -1793549142, 0, 692383488L, 692383488L, false);
                c1k3.A00 = A0M;
                C1FV c1fv = new C1FV();
                c1fv.A07(-338181066);
                c1fv.build();
                C5NA.A1M(c54971RDz.A01, new C51818PmF(12, A00, fbUserSession, c54971RDz), C5NC.A0W(C1K5.A00(c1k3), fbUserSession, 1));
            }
        } else if (((C26651aR) optional.get()).A09("flex_optout_nux")) {
            C54970RDy c54970RDy = (C54970RDy) this.A0G.DrS();
            Application A002 = AbstractC06760Xh.A00();
            if (!C5N9.A0I(c54970RDy.A01).A0Q() && !c54970RDy.A00.getAndSet(true)) {
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A06(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, "flex_optout_nux");
                A0M2.A01(((C1MF) c54970RDy.A03.DrS()).A00(), "nt_context");
                C1K3 c1k32 = new C1K3(C53089QNc.class, "FetchZeroFlexOptoutNuxQuery", null, "fbandroid", SOS.A00, -1817361256, 0, 2515122402L, 2515122402L, false);
                c1k32.A00 = A0M2;
                C1FV c1fv2 = new C1FV();
                c1fv2.A07(-338181066);
                c1fv2.build();
                C1GT.A0I(new C51818PmF(11, A002, fbUserSession, c54970RDy), C5NC.A0W(C1K5.A00(c1k32), fbUserSession, 1), C5N9.A16(17929));
            }
        } else if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310503941538826L)) {
            C56727S2e c56727S2e = new C56727S2e(fbUserSession, this, str2);
            EnumC27101bB A003 = AbstractC27821cS.A00();
            C13X c13x = this.A05;
            ((C26371Zm) c13x.DrS()).A0Y(c56727S2e);
            ((C26371Zm) c13x.DrS()).A0a(A003, "transition_nux_trigger");
        } else {
            String A004 = A00(this);
            if (A004 != null) {
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503941080070L);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503941145607L);
                if (A0C) {
                    C56729S2g c56729S2g = new C56729S2g(fbUserSession, this, A004, str2);
                    EnumC27101bB A005 = AbstractC27821cS.A00();
                    C13X c13x2 = this.A05;
                    ((C26371Zm) c13x2.DrS()).A0Y(c56729S2g);
                    ((C26371Zm) c13x2.DrS()).A0a(A005, "transition_nux_trigger");
                }
                if (A0C2) {
                    EnumC27101bB A01 = AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305));
                    RJ5 rj5 = (RJ5) this.A0A.DrS();
                    Application A006 = AbstractC06760Xh.A00();
                    C13X c13x3 = this.A06;
                    rj5.A00(A006, fbUserSession, A004, ((InterfaceC84884Kn) c13x3.DrS()).BP7(fbUserSession), ((InterfaceC84884Kn) c13x3.DrS()).BPD(fbUserSession, A01, ""), ((InterfaceC84884Kn) c13x3.DrS()).BmX(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305))), str2);
                }
            }
        }
    }

    public final void A03(FbUserSession fbUserSession, boolean z, String str) {
        Optional optional = this.A0C;
        if (((C26651aR) optional.get()).A09("optin_group_interstitial") && ((C26651aR) optional.get()).A09("freemium_models") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503939048436L)) {
            return;
        }
        if (!str.equals("bookmark") && !str.equals("content_missing")) {
            C1JJ c1jj = new C1JJ();
            C13X c13x = this.A04;
            if (!AbstractC213519w.A0W(c13x).BJQ(AbstractC213719y.A0V(c1jj.A0D), false)) {
                if (AbstractC213719y.A0C(this.A02) < AbstractC213719y.A09(AbstractC213519w.A0W(c13x), AbstractC213719y.A0V(c1jj.A0p)) + 86400000) {
                    return;
                }
            }
        }
        PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
        synchronized (this) {
            ListenableFuture listenableFuture = this.A00;
            if (listenableFuture != null) {
                boolean z2 = !listenableFuture.isDone();
                if (z2 && !z) {
                    ((C55225RQq) this.A07.DrS()).A02("optin_graphql_refetch_aborted");
                    synchronized (this) {
                    }
                    return;
                }
            }
            synchronized (this) {
                ListenableFuture listenableFuture2 = this.A00;
                if (listenableFuture2 != null) {
                    listenableFuture2.cancel(true);
                }
            }
            C13X c13x2 = this.A06;
            String BP7 = ((InterfaceC84884Kn) c13x2.DrS()).BP7(fbUserSession);
            String BmX = ((InterfaceC84884Kn) c13x2.DrS()).BmX(fbUserSession, AbstractC27821cS.A00());
            if (BmX == null) {
                BmX = "";
            }
            C13X c13x3 = this.A07;
            C55225RQq c55225RQq = (C55225RQq) c13x3.DrS();
            if (c55225RQq.A00 != 0) {
                C55225RQq.A00(c55225RQq).flowMarkPoint(c55225RQq.A00, "optin_flow_cancelled", str);
                C55225RQq.A00(c55225RQq).flowEndCancel(c55225RQq.A00, CancelReason.SYSTEM_CANCELLED);
            }
            c55225RQq.A00 = C55225RQq.A00(c55225RQq).generateNewFlowId(238957094);
            C5NA.A1K(C55225RQq.A00(c55225RQq), str, c55225RQq.A00, true);
            C55225RQq.A00(c55225RQq).flowAnnotate(c55225RQq.A00, "carrier_id", BP7);
            C55225RQq.A00(c55225RQq).flowAnnotate(c55225RQq.A00, "eligibility_hash", BmX);
            C1JJ c1jj2 = new C1JJ();
            C13X c13x4 = this.A04;
            if (AbstractC213719y.A0C(this.A02) < AbstractC213519w.A0W(c13x4).COS(AbstractC213719y.A0V(c1jj2.A0m), 0L) + 3600000) {
                String DYA = AbstractC213519w.A0W(c13x4).DYA(AbstractC213719y.A0V(c1jj2.A0n), "");
                if ("ZeroDefaultOptin".equals(DYA)) {
                    boolean equals = AbstractC213519w.A0W(c13x4).DYA(AbstractC213719y.A0V(c1jj2.A0o), "").equals(((InterfaceC84884Kn) c13x2.DrS()).BP8(fbUserSession, EnumC27101bB.NORMAL));
                    C55225RQq c55225RQq2 = (C55225RQq) c13x3.DrS();
                    if (equals) {
                        c55225RQq2.A02("optin_interstitial_using_cached_data_initiated");
                        A01(fbUserSession, this, C4NA.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), DYA, str, z);
                        return;
                    }
                    c55225RQq2.A01("optin_from_cache_carrier_switch");
                }
            }
            C13X c13x5 = this.A0I;
            CarrierAndSimMccMnc A01 = ((C1c7) c13x5.DrS()).A01();
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A05(C4NA.A00(440), Double.valueOf(C0CO.A07(this.A01.getResources())));
            CarrierAndSimMccMnc.MccMncPair mccMncPair = A01.A00;
            A0M.A06("carrier_mcc", mccMncPair.A00);
            A0M.A06("carrier_mnc", mccMncPair.A01);
            CarrierAndSimMccMnc.MccMncPair mccMncPair2 = A01.A01;
            A0M.A06("sim_mcc", mccMncPair2.A00);
            A0M.A06("sim_mnc", mccMncPair2.A01);
            A0M.A06("interface", C5NB.A0y(c13x5));
            A0M.A04("is_force_fetch", Boolean.valueOf(z));
            C1K5 A0J2 = C5N9.A0J(A0M, new C1K3(C53100QNn.class, "FetchZeroOptinQuery", null, "fbandroid", SOW.A00, 1425481365, 0, 2109024050L, 2109024050L, false));
            A0J2.A0B();
            A0J2.A0I(false);
            ((C55225RQq) c13x3.DrS()).A02("optin_graphql_fetch_started");
            SettableFuture A00 = C36P.A00(pvk, A0J2);
            this.A00 = A00;
            C5NA.A1M(this.A0E, new S5X(fbUserSession, this, str, z), A00);
        }
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        A02(fbUserSession, "dialtone_state_changed", null);
    }
}
