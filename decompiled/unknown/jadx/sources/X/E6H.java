package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.facebook.browser.lite.extensions.innerframe.AddToCartAvailabilityChangedHandler;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6H extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI {
    public Context A00;
    public InterfaceC31694Gh1 A01;
    public C29071Eiy A02;
    public EOY A03;
    public FX1 A04;
    public Ehb A05;
    public EP4 A06;
    public PTU A07;
    public String A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public InterfaceC27704DxS A0K;
    public boolean A0L;
    public VZO A0M;

    public static C0SE A00(Object obj, Object obj2, int i) {
        return C0T0.A01(new C58000Shw(obj, obj2, i));
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        VZO vzo = this.A0M;
        if (vzo != null) {
            vzo.cancel();
        }
        java.util.Map map = this.A0A;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((C28411ETh) A1A.next()).A00();
        }
        map.clear();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344218686079290L)) {
            java.util.Map map2 = this.A0D;
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) A1B.getKey();
                Object value = A1B.getValue();
                C27669Dwq A0F = abstractC27970E6y.A0F();
                C65054Vlt.A13(value);
                if (!AbstractC213819z.A1R()) {
                    throw AnonymousClass001.A0R("IABJSExecutor.cancelOneshot() must be called on the main thread.");
                }
                java.util.Set set = A0F.A04;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : set) {
                    if (((ELA) obj).A01 == value) {
                        A11.add(obj);
                    }
                }
                set.removeAll(A11);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    InterfaceC31957GlV interfaceC31957GlV = ((ELA) it.next()).A00;
                    if (interfaceC31957GlV != null) {
                        interfaceC31957GlV.FAU();
                    }
                }
            }
            map2.clear();
        }
        java.util.Map map3 = this.A0C;
        Iterator A1A2 = AnonymousClass001.A1A(map3);
        while (A1A2.hasNext()) {
            ((C29138Ekt) A1A2.next()).A01.remove();
        }
        map3.clear();
        java.util.Map map4 = this.A0B;
        Iterator A192 = AnonymousClass001.A19(map4);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            AbstractC27970E6y abstractC27970E6y2 = (AbstractC27970E6y) A1B2.getKey();
            FPF fpf = (FPF) A1B2.getValue();
            abstractC27970E6y2.A0G = null;
            fpf.A03();
        }
        map4.clear();
        java.util.Map map5 = this.A09;
        Iterator A1A3 = AnonymousClass001.A1A(map5);
        while (A1A3.hasNext()) {
            FHc.A00(C27942E5w.A00, (FHc) A1A3.next());
        }
        map5.clear();
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        FPF fpf;
        C0T4 c0t4;
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        if (str.length() == 0 || (fpf = (FPF) this.A0B.get(abstractC27970E6y)) == null || (c0t4 = fpf.A0C) == null || !c0t4.isInitialized()) {
            return;
        }
        Iterator A17 = AnonymousClass001.A17(((C61293U3d) c0t4.getValue()).A09);
        if (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A1B.getKey();
            A1B.getValue();
            throw AnonymousClass001.A0V("getCompiledUrlPatterns");
        }
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        int decrementAndGet;
        C65054Vlt.A17(abstractC27970E6y, 0);
        java.util.Map map = this.A0A;
        C28411ETh c28411ETh = (C28411ETh) map.remove(abstractC27970E6y);
        if (c28411ETh != null) {
            c28411ETh.A00();
        }
        Ehb ehb = this.A05;
        if (ehb != null) {
            try {
                decrementAndGet = C008904r.A00().hashCode();
            } catch (Exception unused) {
                decrementAndGet = Ehb.A01.decrementAndGet();
            }
            C28411ETh c28411ETh2 = new C28411ETh();
            c28411ETh2.A01 = ehb;
            c28411ETh2.A00 = decrementAndGet;
            c28411ETh2.A02 = AnonymousClass001.A0W();
            c28411ETh2.A04 = true;
            ehb.A00.markerStart(19801279, decrementAndGet, false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(abstractC27970E6y, c28411ETh2);
        }
        C27669Dwq A0F = abstractC27970E6y.A0F();
        C31117GUi c31117GUi = new C31117GUi(abstractC27970E6y, 20);
        Context context = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, context, A0F);
        FGV fgv = new FGV();
        fgv.A02 = A0F;
        fgv.A00 = AbstractC27618Dvy.A0B(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AtomicReference atomicReference = new AtomicReference(null);
        Handler A07 = AnonymousClass001.A07();
        FHc fHc = new FHc();
        fHc.A00 = A07;
        fHc.A01 = AnonymousClass001.A0W();
        fHc.A03 = C27943E5x.A00;
        fHc.A02 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09.put(abstractC27970E6y, fHc);
        C0SE A00 = A00(A0F, this, 0);
        C0SE A01 = C0T0.A01(new VQF(A0F, this, abstractC27970E6y, 5));
        FX1 fx1 = this.A04;
        C29070Eif c29070Eif = new C29070Eif();
        c29070Eif.A00 = fx1;
        c29070Eif.A01 = c31117GUi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0SE A012 = C0T0.A01(new VQF(3, A0F, this, c31117GUi));
        C0SE A013 = C0T0.A01(new VOL(9, A0F, atomicReference, this, c31117GUi));
        C0SE A014 = C0T0.A01(new VQF(4, A0F, this, c31117GUi));
        C0SE A002 = A00(A0F, this, 8);
        C0SE A003 = A00(A0F, this, 9);
        C0SE A004 = A00(A0F, this, 10);
        C0SE A005 = A00(A0F, this, 11);
        C0SE A006 = A00(A0F, this, 12);
        C0SE A007 = A00(A0F, this, 13);
        C0SE A008 = A00(A0F, this, A1N ? 1 : 0);
        C0SE A015 = C0T0.A01(new VQF(A0F, this, abstractC27970E6y, A1N ? 1 : 0));
        C0SE A016 = C0T0.A01(new C58540SrM(0, A01, abstractC27970E6y, c29070Eif, c31117GUi, fHc, this, A0F, atomicReference));
        C0SE A017 = C0T0.A01(new VQX(A1N ? 1 : 0, atomicReference, c31117GUi, A0F, A00, this, fHc));
        C0SE A018 = C0T0.A01(new VOL(8, A01, A0F, this, abstractC27970E6y));
        EOY eoy = this.A03;
        C65054Vlt.A17(fx1, 0);
        C65054Vlt.A17(eoy, A1N ? 1 : 0);
        C109613lOy c109613lOy = new C109613lOy();
        c109613lOy.A01 = fx1;
        c109613lOy.A00 = eoy;
        c109613lOy.A03 = new CopyOnWriteArrayList();
        c109613lOy.A02 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0SE A009 = A00(A0F, this, 3);
        C0SE A0010 = A00(A0F, this, 4);
        C0SE A019 = C0T0.A01(new VQF(2, A0F, this, c31117GUi));
        C0SE A0011 = A00(A0F, this, 5);
        C0SE A0012 = A00(A0F, this, 6);
        C0SE A0013 = A00(A0F, this, 7);
        VRG vrg = new VRG(abstractC27970E6y, 7);
        Handler A072 = AnonymousClass001.A07();
        C109614lOz c109614lOz = new C109614lOz();
        c109614lOz.A03 = vrg;
        c109614lOz.A01 = fx1;
        c109614lOz.A02 = fHc;
        c109614lOz.A00 = A072;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        VRG vrg2 = new VRG(abstractC27970E6y, 8);
        Handler A073 = AnonymousClass001.A07();
        C109615lP0 c109615lP0 = new C109615lP0();
        c109615lP0.A02 = c31117GUi;
        c109615lP0.A03 = vrg2;
        c109615lP0.A01 = fx1;
        c109615lP0.A00 = A073;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = this.A08;
        EP4 ep4 = this.A06;
        C65164Vnq c65164Vnq = new C65164Vnq(this, 6);
        C65164Vnq c65164Vnq2 = new C65164Vnq(this, 7);
        C65164Vnq c65164Vnq3 = new C65164Vnq(this, 8);
        C65164Vnq c65164Vnq4 = new C65164Vnq(this, 9);
        VS1 vs1 = new VS1(abstractC27970E6y, this, 0);
        VS1 vs12 = new VS1(abstractC27970E6y, this, A1N ? 1 : 0);
        C65054Vlt.A17(str, 26);
        FPF fpf = new FPF();
        fpf.A0S = A012;
        fpf.A0E = A013;
        fpf.A0W = A014;
        fpf.A0G = A002;
        fpf.A0V = A003;
        fpf.A0O = A004;
        fpf.A0Q = A005;
        fpf.A0T = A006;
        fpf.A04 = fgv;
        fpf.A0H = A00;
        fpf.A0K = A007;
        fpf.A0U = A008;
        fpf.A0X = A015;
        fpf.A07 = c29070Eif;
        fpf.A0P = A01;
        fpf.A0D = A016;
        fpf.A0C = A017;
        fpf.A0R = A018;
        fpf.A03 = c109613lOy;
        fpf.A0I = A009;
        fpf.A0N = A0010;
        fpf.A0M = A019;
        fpf.A0F = A0011;
        fpf.A0J = A0013;
        fpf.A05 = c109614lOz;
        fpf.A06 = c109615lP0;
        fpf.A08 = ep4;
        fpf.A0Z = c65164Vnq;
        fpf.A0a = c65164Vnq2;
        fpf.A0Y = c65164Vnq3;
        fpf.A0b = c65164Vnq4;
        fpf.A0d = vs1;
        fpf.A0c = vs12;
        fpf.A0L = A0012;
        VNA vna = new VNA(fpf, 0);
        EPE epe = new EPE();
        epe.A02 = vna;
        epe.A00 = AnonymousClass001.A0W();
        epe.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fpf.A01 = epe;
        Handler A074 = AnonymousClass001.A07();
        fpf.A00 = A074;
        fpf.A0A = C5N9.A15();
        fpf.A09 = C5N9.A15();
        fpf.A0B = new AtomicReference();
        C27637DwI A0q = AbstractC27617Dvx.A0q(epe, 15);
        C92405fbd c92405fbd = new C92405fbd(63);
        ENL enl = new ENL();
        enl.A03 = A0q;
        enl.A00 = A074;
        enl.A02 = c92405fbd;
        enl.A01 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fpf.A02 = enl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B.put(abstractC27970E6y, fpf);
        abstractC27970E6y.A0G = fpf;
        java.util.Map map2 = this.A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58603SsP c58603SsP = new C58603SsP(0, fpf, this, abstractC27970E6y);
        C29138Ekt c29138Ekt = new C29138Ekt();
        c29138Ekt.A05 = abstractC27970E6y;
        c29138Ekt.A03 = fgv;
        c29138Ekt.A00 = eoy;
        c29138Ekt.A02 = fpf;
        c29138Ekt.A04 = ep4;
        c29138Ekt.A07 = c58603SsP;
        Fi5 fi5 = new Fi5(c29138Ekt, 5);
        c29138Ekt.A06 = fi5;
        c29138Ekt.A01 = FXB.A01(fi5, FXB.A02(), EDy.A03, abstractC27970E6y, "IABInnerFrameJS");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map2.put(abstractC27970E6y, c29138Ekt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        E4P e4p;
        String str;
        C29791Fhh c29791Fhh;
        String A0c;
        C65054Vlt.A17(abstractC27970E6y, 0);
        this.A09.get(abstractC27970E6y);
        C28411ETh c28411ETh = (C28411ETh) this.A0A.get(abstractC27970E6y);
        if (c28411ETh != null) {
            synchronized (c28411ETh.A02) {
                if (c28411ETh.A04 && !c28411ETh.A03) {
                    c28411ETh.A03 = true;
                    c28411ETh.A01.A00.markerPoint(19801279, c28411ETh.A00, "js_injection_start");
                }
            }
        }
        try {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276632883488L)) {
                Context context = this.A00;
                C65054Vlt.A17(context, 0);
                C72308YzK c72308YzK = new C72308YzK();
                c72308YzK.A00 = context;
                c72308YzK.A01 = new C76494aq4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = c72308YzK.A02();
                e4p = c72308YzK;
            } else {
                e4p = null;
                str = null;
            }
            String str2 = "";
            if (str == null) {
                str = "";
            }
            boolean A1U = AbstractC27628Dw9.A1U(str, "document_time_origin_v1", false);
            int length = str.length();
            if (length > 0 && e4p != null) {
                try {
                    String A0I = C1JG.A0I(AbstractC71802Yof.A00(688));
                    if (A0I != null) {
                        try {
                            byte[] A1Z = AbstractC166128Os.A1Z(A0I);
                            C65054Vlt.A16(A1Z);
                            A0c = AbstractC57732wO.A0E(new C79595boD(4), A1Z);
                        } catch (Exception unused) {
                            String num = Integer.toString(Math.abs(A0I.hashCode()), 16);
                            C65054Vlt.A0r(num);
                            A0c = C0PJ.A0c("hash_", num);
                        }
                        if (A0c != null) {
                            str2 = A0c;
                        }
                    }
                } catch (Exception unused2) {
                }
            }
            FX1.A01(EIj.INTERNAL_JS_INJECTED, EIk.UNKNOWN, this.A04, null, "WebContent", "inner_frame_expression_injected", null, null, null, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("inner_frame_version", str2, C02460Cn.A00("inner_frame_source", A1U ? "ota" : length > 0 ? "bundled_incompatible_ota" : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276632883488L) ? "bundled_cache_miss" : "bundled_gate_off"))));
            E4P e4p2 = e4p;
            if (e4p == null || !A1U) {
                Context context2 = this.A00;
                C65054Vlt.A17(context2, 0);
                E4P e4p3 = new E4P();
                e4p3.A00 = context2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                e4p2 = e4p3;
            }
            if (c28411ETh != null) {
                c28411ETh.A01("bundle_type", "full");
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276632424731L);
            if (c28411ETh != null) {
                c28411ETh.A01("injection_timing", A0C ? "on_idle" : "immediate");
                c29791Fhh = new C29791Fhh(c28411ETh, 3);
            } else {
                c29791Fhh = null;
            }
            if (!A0C) {
                abstractC27970E6y.A0F().A04(c29791Fhh, e4p2);
                return;
            }
            abstractC27970E6y.A0F().A05(c29791Fhh, e4p2, C0PC.A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344218686079290L)) {
                this.A0D.put(abstractC27970E6y, e4p2);
            }
        } catch (Exception e) {
            C15700sj.A0H("IABInnerFrameManager", "Failed to inject inner frame js", e);
            if (c28411ETh != null) {
                synchronized (c28411ETh.A02) {
                    if (c28411ETh.A04) {
                        c28411ETh.A01.A00.markerEnd(19801279, c28411ETh.A00, (short) 3);
                        c28411ETh.A04 = false;
                        c28411ETh.A03 = false;
                    }
                }
            }
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A0F.getValue()).AYJ("inner_frame_js_injection_error", 19800146);
            if (AYJ != null) {
                AYJ.GHr(e);
                AYJ.report();
            }
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        C10440ha c10440ha;
        android.net.Uri A02;
        String obj;
        AbstractC23097Baf.A1V(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        if (this.A0L) {
            String dataString = intent.getDataString();
            if (dataString != null && (A02 = AbstractC003101y.A02((c10440ha = new C10440ha()), dataString, true)) != null) {
                android.net.Uri A00 = FZX.A00(A02, c10440ha);
                if (!FZX.A0C(A00) && (obj = A00.toString()) != null) {
                    EL3 el3 = (EL3) this.A0I.invoke();
                    String str = this.A08;
                    String str2 = str.length() > 0 ? str : null;
                    VUT vut = new VUT(this, 10);
                    VUT vut2 = new VUT(this, 11);
                    PVK pvk = el3.A00;
                    try {
                        Object A0o = C5NB.A0o(F9X.class);
                        C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.eligibility.shared.IABInnerFrameDataCollectionEligibilityQuery.BuilderForUrl");
                        C29981FmF c29981FmF = (C29981FmF) A0o;
                        GraphQlQueryParamSet graphQlQueryParamSet = c29981FmF.A01;
                        graphQlQueryParamSet.A06("url", obj);
                        graphQlQueryParamSet.A06("iab_session_id", str2);
                        InterfaceC84874Kl AXh = c29981FmF.AXh();
                        AXh.setFreshCacheAgeMs(0L);
                        AXh.setMaxToleratedCacheAgeMs(0L);
                        AXh.setEnsureCacheWrite(false);
                        AXh.setRequestPurpose(3);
                        AXh.setRenderFromStorePolicy_EXPERIMENTAL(0);
                        this.A0M = pvk.Auf(new C29976Fm6(vut2, 0), new C62465Ujc(vut, 0), AXh, el3.A01);
                        return;
                    } catch (Exception e) {
                        if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                            throw e;
                        }
                        throw new RuntimeException(e);
                    }
                }
            }
            AbstractC213619x.A1W(false, this.A0J);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(webResourceRequest);
        if (webResourceRequest.isForMainFrame()) {
            this.A09.get(abstractC27970E6y);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A17(abstractC27970E6y, 0);
        FPF fpf = abstractC27970E6y.A0G;
        if (fpf != null) {
            fpf.A03.A02.clear();
        }
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        C28411ETh c28411ETh = (C28411ETh) this.A0A.remove(abstractC27970E6y);
        if (c28411ETh != null) {
            c28411ETh.A00();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344218686079290L)) {
            this.A0D.remove(abstractC27970E6y);
        }
        C29138Ekt c29138Ekt = (C29138Ekt) this.A0C.remove(abstractC27970E6y);
        if (c29138Ekt != null) {
            c29138Ekt.A01.remove();
        }
        FHc fHc = (FHc) this.A09.remove(abstractC27970E6y);
        if (fHc != null) {
            FHc.A00(C27942E5w.A00, fHc);
        }
        FPF fpf = (FPF) this.A0B.remove(abstractC27970E6y);
        if (fpf != null) {
            fpf.A03();
        }
        abstractC27970E6y.A0G = null;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        ArrayList A11;
        C65054Vlt.A17(abstractC27970E6y, 0);
        FPF fpf = (FPF) this.A0B.get(abstractC27970E6y);
        if (fpf != null) {
            fpf.A0e++;
            EPE epe = fpf.A01;
            synchronized (epe.A00) {
                epe.A04 = false;
                List list = epe.A01;
                A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                AbstractC65058Vlx.A1h(list, new C71859Yps(44));
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                AbstractC213519w.A1U(it2.next());
            }
            fpf.A0B.set(null);
            ConcurrentHashMap concurrentHashMap = fpf.A0A;
            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                AtomicReference atomicReference = (AtomicReference) A1B.getValue();
                C0T4 c0t4 = fpf.A0D;
                AddToCartAvailabilityChangedHandler addToCartAvailabilityChangedHandler = (AddToCartAvailabilityChangedHandler) c0t4.getValue();
                C65054Vlt.A17(A0r, 0);
                Runnable runnable = (Runnable) addToCartAvailabilityChangedHandler.A0E.get(A0r);
                if (runnable != null) {
                    Handler handler = addToCartAvailabilityChangedHandler.A02;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, C1IJ.A09(addToCartAvailabilityChangedHandler.A01, 30000L) + addToCartAvailabilityChangedHandler.A00);
                }
                AddToCartAvailabilityChangedHandler addToCartAvailabilityChangedHandler2 = (AddToCartAvailabilityChangedHandler) c0t4.getValue();
                String str2 = (String) addToCartAvailabilityChangedHandler2.A0N.invoke();
                if (str2 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str2);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && ("http".equals(uri.getScheme()) || AbstractC27621Dw1.A1F(uri))) {
                        if (!FZX.A0C(uri)) {
                            String A0W = AbstractC213619x.A0W();
                            String str3 = (String) addToCartAvailabilityChangedHandler2.A0K.invoke();
                            C65054Vlt.A0v(str3);
                            C28373ERs c28373ERs = new C28373ERs();
                            c28373ERs.A02 = A0W;
                            c28373ERs.A01 = A0r;
                            c28373ERs.A00 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            FX1 fx1 = addToCartAvailabilityChangedHandler2.A04;
                            if (fx1 != null) {
                                FX1.A04(EIk.UNKNOWN, fx1, "cart", A0W, "addToCartAvailabilityChanged", C0PJ.A0q("{\"domain\":", JSONObject.quote(str3), "}"), AbstractC27618Dvy.A12(addToCartAvailabilityChangedHandler2.A0N));
                            }
                            atomicReference.set(c28373ERs);
                            concurrentHashMap.remove(A0r);
                        }
                    }
                }
            }
            C0T4 c0t42 = fpf.A0D;
            if (c0t42.isInitialized()) {
                ((AddToCartAvailabilityChangedHandler) c0t42.getValue()).A0A.clear();
            }
            C0T4 c0t43 = fpf.A0W;
            if (c0t43.isInitialized()) {
                c0t43.getValue();
            }
            C0T4 c0t44 = fpf.A0L;
            if (c0t44 != null && c0t44.isInitialized()) {
                ((EPA) c0t44.getValue()).A00("Document changed before findElementContents completed");
            }
            if (!fpf.A0D.isInitialized()) {
                this.A09.get(abstractC27970E6y);
            }
        }
    }
}
