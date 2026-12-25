package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Supplier;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.io.IOException;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.d2Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83757d2Z extends AbstractC85215dUb implements BUJ {
    public int A00;
    public int A01;
    public long A02;
    public HeroPlayerSetting A03;
    public C200789ue A04;
    public Runnable A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public C91178fGa A0B;
    public boolean A0C;
    public final C20658ACy A0D;
    public final Runnable A0E;
    public final InterfaceC91319fIu A0F;
    public volatile C200789ue A0G;
    public volatile Integer A0H;
    public volatile long A0I;
    public volatile String A0J;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r58 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        r43 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (r58.A0S != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        r0 = r57.forceOneSemanticsWaveHandling;
        r47.A0P = X.C0PC.A0j;
        r47.A0I = X.AnonymousClass001.A0W();
        r47.A0K = X.AbstractC71803Yog.A0w(0);
        r47.A0R = true;
        r47.A0L = X.AbstractC81184cHo.A12();
        r47.A0O = r70;
        r26 = X.C7ZD.A00.A03();
        r31 = X.C5N9.A17(false);
        r19 = X.EnumC199269qu.LIVE_MANIFEST;
        r0 = r57.disableTigonBandwidthLogging;
        r0 = r57.enableVrlQplLoggingEvents;
        r0 = r57.enableNetworkRequestIdentityTags;
        r15 = r57.enableNetworkRequestIdentityTagsPrefetch;
        r9 = new X.C9r9(r57.gen.evaluate_debug_event_extras);
        r7 = null;
        X.C65054Vlt.A10(r62);
        X.C65054Vlt.A11(r63);
        r0 = new X.C9rA(null, null, r53, r19, r9, r54, null, r59, null, r60, r26, null, null, r62, r63, r31, new X.C81223cIU(X.C130766iN.A00, 0), -1, r0, false, false, false, r38, r39, r40, r0, r0, r43, r0, r15, false);
        r47.A0C = r0;
        r0.A10 = r57.showDebugStats;
        r8 = new X.C22601BGo();
        r8.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r47.A0F = r8;
        r47.A07 = r48;
        r47.A0E = r54;
        r47.A0J = r60;
        r47.A08 = r49;
        r47.A0M = r69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00e5, code lost:
    
        if (r65 > 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00e7, code lost:
    
        r6 = r57.liveDashEdgeLatencyMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00e9, code lost:
    
        r47.A00 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00ed, code lost:
    
        if (r64 >= 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ef, code lost:
    
        X.C65054Vlt.A17(r61, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f8, code lost:
    
        if (r61.containsKey("dash.live_num_segments_prefetch") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00fa, code lost:
    
        r0 = X.AnonymousClass001.A0i("dash.live_num_segments_prefetch", r61);
        X.C65054Vlt.A16(r0);
        r5 = java.lang.Integer.parseInt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x020e, code lost:
    
        r5 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0105, code lost:
    
        r47.A05 = r5;
        r47.A06 = r67;
        r47.A0H = r55;
        r47.A0Q = null;
        r47.A0D = r53;
        r47.A09 = r50;
        X.C65054Vlt.A17(r61, 0);
        r5 = X.C5N8.A00(1426);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0124, code lost:
    
        if (r61.containsKey(r5) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0126, code lost:
    
        r0 = X.AnonymousClass001.A0i(r5, r61);
        X.C65054Vlt.A16(r0);
        r0 = java.lang.Integer.parseInt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0131, code lost:
    
        r47.A01 = r0;
        r47.A0A = r51;
        r47.A04 = r66;
        r47.A0B = r52;
        r47.A02 = r57.forceOneSemanticsWaveHandling;
        r47.A0N = r57.liveManifestStopOn403;
        r47.A03 = r57.liveManifestPrefetchRetryMaxDelaySec;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r47.A0H = X.C0PC.A00;
        r47.A0J = "";
        r47.A06 = "";
        r47.A0E = new X.RunnableC89930esl(r47);
        r47.A03 = r57;
        r5 = r54.A09;
        r47.A0B = new X.C83958d84(null, r57, r5, true, false);
        r47.A0F = new X.C87858eJi(r47.A0F, r57.userAgent, r47.A03.predictedLiveDashManifestReadTimeoutMs, false);
        r47.A0D = new X.C20658ACy("Loader:ManifestFetcher");
        A0K(r56);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x018e, code lost:
    
        if (r58 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0190, code lost:
    
        A05(r47, r58, r5);
        r0 = java.lang.System.currentTimeMillis();
        r5 = r58.A04;
        X.AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Availability end time is %d, current time is %d", X.AbstractC81185cHp.A1b(java.lang.Long.valueOf(r5), r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x01a8, code lost:
    
        if (r71 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x01b0, code lost:
    
        if (r47.A03.gen.live_ignore_inline_manifest_age != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01bc, code lost:
    
        if (java.lang.System.currentTimeMillis() > (r5 + 300000)) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01c2, code lost:
    
        if (X.C200789ue.A00(r58) <= 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01c4, code lost:
    
        r11 = X.C86990dzu.A00(r58, 0);
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01c9, code lost:
    
        r6 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01ce, code lost:
    
        if (r11.hasNext() == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01d0, code lost:
    
        r7 = X.AbstractC81184cHo.A0g(r11);
        r10 = r7.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01da, code lost:
    
        if (r10.isEmpty() != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01e2, code lost:
    
        if (X.AbstractC87305e6q.A00(r10, 0).A0X == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01e4, code lost:
    
        if (r5 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01f3, code lost:
    
        if (X.AbstractC87305e6q.A00(r10, 0).A0X.startsWith("video/") == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01f7, code lost:
    
        if (r6 != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r58.A0V == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0208, code lost:
    
        if (r5 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0215, code lost:
    
        r5 = r5.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x021b, code lost:
    
        if (r5.isEmpty() != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x021d, code lost:
    
        r1 = r6.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0223, code lost:
    
        if (r1.isEmpty() != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0229, code lost:
    
        if (X.AbstractC87305e6q.A01(r5) == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0012, code lost:
    
        r39 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x022f, code lost:
    
        if (X.AbstractC87305e6q.A01(r1) == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0231, code lost:
    
        r52.Eaj();
        A09(r58, r70, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0237, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0205, code lost:
    
        if (X.AbstractC87305e6q.A00(r10, 0).A0X.startsWith("audio/") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r58.A0W != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01f5, code lost:
    
        r5 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0211, code lost:
    
        if (r5 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0213, code lost:
    
        if (r6 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        r39 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0238, code lost:
    
        X.AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Manifest is too old, skip it: %s", r47.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0243, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x020b, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x002c, code lost:
    
        r43 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x001c, code lost:
    
        r40 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0020, code lost:
    
        if (r58.A0X != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0010, code lost:
    
        if (r58 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r58 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        r40 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83757d2Z(Context context, android.net.Uri uri, Handler handler, C145177Ph c145177Ph, C8B3 c8b3, VpsEventCallback vpsEventCallback, C9r4 c9r4, C145187Pi c145187Pi, C86177dka c86177dka, HeroPlayerSetting heroPlayerSetting, C200789ue c200789ue, Supplier supplier, String str, java.util.Map map, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3) {
        int i4 = i;
        int i5 = i2;
        boolean z4 = c200789ue != null;
    }

    public static Runnable A00(C83757d2Z c83757d2Z) {
        Runnable runnable = c83757d2Z.A05;
        c83757d2Z.A0A = false;
        c83757d2Z.A08 = false;
        c83757d2Z.A01 = 0;
        c83757d2Z.A05 = null;
        c83757d2Z.A02++;
        return runnable;
    }

    public static Collection A01(C83757d2Z c83757d2Z, C200789ue c200789ue) {
        try {
            List A02 = A02(c83757d2Z, c200789ue);
            C86177dka c86177dka = (C86177dka) AbstractC57876Sfv.A0u(c83757d2Z.A0L);
            if (c86177dka != null) {
                if (!A02.isEmpty()) {
                    C84964dQR c84964dQR = new C84964dQR();
                    c84964dQR.A02 = C5NA.A16();
                    c84964dQR.A00 = c86177dka;
                    c84964dQR.A01 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Iterator it = A02.iterator();
                    while (it.hasNext()) {
                        ((C85010dRC) it.next()).A0B = c84964dQR;
                    }
                    c84964dQR.A00();
                    return A02;
                }
                C86177dka.A00(new C89538emD(), c86177dka, CdnCacheKeyGenerator.INIT_SUCCESS, "NO_SEGMENTS_SELECTED");
            }
            return A02;
        } catch (RuntimeException e) {
            c83757d2Z.A0H("FAIL", "TASK_FAILED");
            throw e;
        }
    }

    public static List A02(C83757d2Z c83757d2Z, C200789ue c200789ue) {
        int i;
        List list = c200789ue.A0R;
        if (list.size() < 1 || c200789ue.A09(0).A03.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        C145187Pi c145187Pi = ((AbstractC85215dUb) c83757d2Z).A0H;
        C9r4 c9r4 = ((AbstractC85215dUb) c83757d2Z).A0E;
        HeroPlayerSetting heroPlayerSetting = c83757d2Z.A03;
        e75 e75Var = new e75();
        e75Var.A01 = c200789ue;
        e75Var.A00 = heroPlayerSetting;
        int i2 = ((AbstractC85215dUb) c83757d2Z).A00;
        long j = ((AbstractC85215dUb) c83757d2Z).A06;
        if (j > 0 && list.size() >= 1) {
            Iterator A00 = C86990dzu.A00(c200789ue, 0);
            while (A00.hasNext()) {
                C87268e5z A0g = AbstractC81184cHo.A0g(A00);
                List list2 = A0g.A0E;
                if (!list2.isEmpty()) {
                    InterfaceC91870fSg A01 = AbstractC87305e6q.A01(list2);
                    if (A0g.A06 == 2 && A01 != null) {
                        long Bl8 = A01.Bl8(A01.ByW(), AbstractC81185cHp.A0L(c200789ue, 0));
                        i = ((AbstractC85215dUb) c83757d2Z).A05;
                        if (j > 0 && Bl8 > 0) {
                            i = AbstractC81184cHo.A07((((j * 1000) - 1) / Bl8) + 1, 2147483647L);
                        }
                        AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Live prefetch duration %dms with first video segment %dus resolved to %d segments", Long.valueOf(j), Long.valueOf(Bl8), Integer.valueOf(i));
                        return c145187Pi.A02(((AbstractC85215dUb) c83757d2Z).A0D, c9r4, e75Var, c83757d2Z, ((AbstractC85215dUb) c83757d2Z).A0J, i2, i);
                    }
                }
            }
        }
        i = ((AbstractC85215dUb) c83757d2Z).A05;
        return c145187Pi.A02(((AbstractC85215dUb) c83757d2Z).A0D, c9r4, e75Var, c83757d2Z, ((AbstractC85215dUb) c83757d2Z).A0J, i2, i);
    }

    public static void A03(C83757d2Z c83757d2Z) {
        c83757d2Z.A04 = null;
        c83757d2Z.A07 = false;
        c83757d2Z.A00 = 0;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:35:0x002e
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public static void A04(X.C83757d2Z r3, X.C200789ue r4) {
        /*
            java.lang.Object r2 = r3.A0I
            monitor-enter(r2)
            boolean r0 = A0B(r3)     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L31
            X.9ue r0 = r3.A0G     // Catch: java.lang.Throwable -> L33
            if (r0 != r4) goto L31
            boolean r0 = A0A(r3)     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L31
            r0 = 1
            r3.A09 = r0     // Catch: java.lang.Throwable -> L33
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L33
            r1 = 0
            java.util.Collection r0 = A01(r3, r4)     // Catch: java.lang.Throwable -> L28
            monitor-enter(r2)
            if (r0 == 0) goto L21
            r3.A0Q = r0     // Catch: java.lang.Throwable -> L25
        L21:
            r3.A09 = r1     // Catch: java.lang.Throwable -> L25
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L25
            return
        L25:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L25
            throw r0
        L28:
            r0 = move-exception
            monitor-enter(r2)
            r3.A09 = r1     // Catch: java.lang.Throwable -> L2e
        L2c:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2e
            goto L30
        L2e:
            r0 = move-exception
            goto L2c
        L30:
            throw r0
        L31:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L33
            return
        L33:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L33
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83757d2Z.A04(X.d2Z, X.9ue):void");
    }

    public static void A05(C83757d2Z c83757d2Z, C200789ue c200789ue, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int A00 = C200789ue.A00(c200789ue);
        for (int i = 0; i < A00; i++) {
            Iterator A002 = C86990dzu.A00(c200789ue, i);
            while (A002.hasNext()) {
                Iterator A02 = C87268e5z.A02(AbstractC81184cHo.A0g(A002));
                while (A02.hasNext()) {
                    AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                    if (A0i instanceof C83959d85) {
                        C86706dub c86706dub = A0i.A05;
                        String str2 = ((C83959d85) A0i).A01;
                        if (c86706dub != null && str2 != null && !str2.isEmpty()) {
                            android.net.Uri A0D = C5NA.A0D(c86706dub, A0i);
                            try {
                                byte[] decode = Base64.decode(str2, 0);
                                C145177Ph.A00(A0D, ((AbstractC85215dUb) c83757d2Z).A0A, C0PC.A00, str, decode, decode.length, false);
                                AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Added inline for %s, uri=%s", str, A0D);
                            } catch (IllegalArgumentException e) {
                                C5N9.A1V("Invalid inline binary is given for %s, uri=%s", e, "Exo2DashLiveManifestFetcher", new Object[]{str, A0D});
                            }
                        }
                    }
                }
            }
        }
    }

    public static void A06(final C83757d2Z c83757d2Z, String str) {
        Runnable A00;
        boolean z;
        if (c83757d2Z.A03.enableLivePrefetchManifestSelfRefresh) {
            synchronized (((AbstractC85215dUb) c83757d2Z).A0I) {
                A00 = A00(c83757d2Z);
                A03(c83757d2Z);
                c83757d2Z.A0C = true;
                if (c83757d2Z.A0H == C0PC.A01) {
                    c83757d2Z.A0H = C0PC.A0C;
                    z = true;
                } else {
                    z = false;
                }
            }
            if (A00 != null) {
                ((AbstractC85215dUb) c83757d2Z).A09.removeCallbacks(A00);
            }
            Handler handler = ((AbstractC85215dUb) c83757d2Z).A09;
            handler.removeCallbacks(c83757d2Z.A0E);
            if (z) {
                AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Canceling self manifest refresh because of %s", str);
                handler.post(new Runnable() { // from class: X.esm
                    public static final String __redex_internal_original_name = "Exo2DashLiveManifestFetcher$$ExternalSyntheticLambda3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C20658ACy c20658ACy = C83757d2Z.this.A0D;
                        if (c20658ACy.A00 != null) {
                            c20658ACy.A01();
                        }
                    }
                });
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0014, code lost:
    
        if (r7 == r5.A02) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A07(C83757d2Z c83757d2Z, String str, long j) {
        if (c83757d2Z.A03.enableLivePrefetchManifestSelfRefresh) {
            synchronized (((AbstractC85215dUb) c83757d2Z).A0I) {
                if (j >= 0) {
                }
                Integer num = c83757d2Z.A0H;
                Integer num2 = C0PC.A01;
                if (num != num2 && A0B(c83757d2Z)) {
                    c83757d2Z.A0H = num2;
                    c83757d2Z.A0I = SystemClock.elapsedRealtime();
                    c83757d2Z.A0J = str;
                    AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Self manifest refresh started, trigger=%s", str);
                    A08(c83757d2Z, false, true);
                }
            }
        }
    }

    public static void A08(final C83757d2Z c83757d2Z, boolean z, boolean z2) {
        android.net.Uri uri = ((AbstractC85215dUb) c83757d2Z).A08;
        AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Manifest single load requested, uri=%s", uri);
        C9r4 c9r4 = ((AbstractC85215dUb) c83757d2Z).A0E;
        C9rG c9rG = new C9rG(c9r4.A09, c9r4.A05, z, c9r4.A06);
        int i = -1;
        C9rI c9rI = C9rI.A02;
        int i2 = ((AbstractC85215dUb) c83757d2Z).A04;
        if (!z && !z2 && c83757d2Z.A03.gen.enable_live_manifest_refresh_http_urgency_zero) {
            i = EnumC199269qu.LIVE_MANIFEST.value;
        }
        C9rJ c9rJ = new C9rJ(c9rI, c9rG, "", null, "", "", "", "", null, null, -1, -1, -1, i, i2, -1, -1, -1, -1, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, false, false, false, false, false);
        c9rJ.A00 = null;
        c9rJ.A03 = null;
        c9rJ.A04 = null;
        c9rJ.A02 = null;
        c9rJ.A01 = null;
        c9rJ.A06 = false;
        c9rJ.A08 = false;
        java.util.Map map = Collections.EMPTY_MAP;
        C9rK.A03(uri, "The uri must be set.");
        final C9rL c9rL = new C9rL(uri, c9rJ, null, map, null, 1, 0, 0L, 0L, -1L);
        int i3 = -1;
        C9rG c9rG2 = new C9rG();
        if (!z && !z2 && c83757d2Z.A03.gen.enable_live_manifest_refresh_http_urgency_zero) {
            i3 = EnumC199269qu.LIVE_MANIFEST.value;
        }
        C9rJ c9rJ2 = new C9rJ(c9rI, c9rG2, "", null, "", "", "", "", null, null, -1, -1, -1, i3, i2, -1, -1, -1, -1, -1L, -1L, -1L, -1L, -1L, -1L, -1L, false, false, false, false, false, false);
        c9rJ2.A00 = null;
        c9rJ2.A03 = null;
        c9rJ2.A04 = null;
        c9rJ2.A02 = null;
        c9rJ2.A01 = null;
        c9rJ2.A06 = false;
        c9rJ2.A08 = false;
        C9rK.A03(uri, "The uri must be set.");
        final C87949eLC c87949eLC = new C87949eLC(c83757d2Z.A0F.AiH(), new C9rL(uri, c9rJ2, null, map, null, 1, 1, 0L, 0L, -1L), c83757d2Z.A0B, 4);
        if (z2) {
            ((AbstractC85215dUb) c83757d2Z).A09.post(new Runnable() { // from class: X.f6B
                public static final String __redex_internal_original_name = "Exo2DashLiveManifestFetcher$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C83757d2Z c83757d2Z2 = c83757d2Z;
                    C87949eLC c87949eLC2 = c87949eLC;
                    BUJ buj = c83757d2Z;
                    C9rL c9rL2 = c9rL;
                    synchronized (((AbstractC85215dUb) c83757d2Z2).A0I) {
                        if (c83757d2Z2.A0H == C0PC.A01 && c83757d2Z2.A0R) {
                            c83757d2Z2.A0D.A00(buj, c87949eLC2, 1);
                            ((AbstractC85215dUb) c83757d2Z2).A0F.A01.FmH(c9rL2, C9rB.NOT_CACHED);
                        }
                    }
                }
            });
        } else {
            if (c83757d2Z.A03.gen.avoid_main_looper_for_manifest_loading) {
                c83757d2Z.A0D.A00(c83757d2Z, c87949eLC, 1);
            } else {
                new Handler(((AbstractC85215dUb) c83757d2Z).A07.getMainLooper()).post(new Runnable() { // from class: X.f49
                    public static final String __redex_internal_original_name = "Exo2DashLiveManifestFetcher$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C83757d2Z c83757d2Z2 = c83757d2Z;
                        C87949eLC c87949eLC2 = c87949eLC;
                        c83757d2Z2.A0D.A00(c83757d2Z, c87949eLC2, 1);
                    }
                });
            }
            ((AbstractC85215dUb) c83757d2Z).A0F.A01.FmH(c9rL, C9rB.NOT_CACHED);
        }
    }

    private void A09(C200789ue c200789ue, boolean z, boolean z2) {
        AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Process single manifest, uri=%s", super.A08);
        if (this.A03.enableLivePrefetchManifestSelfRefresh && A0D(c200789ue, false)) {
            return;
        }
        synchronized (this) {
            this.A0G = c200789ue;
        }
        A0G(C0PC.A01);
        InterfaceC91567fNN interfaceC91567fNN = super.A0G;
        if (interfaceC91567fNN != null) {
            interfaceC91567fNN.Feo(c200789ue);
        } else if (this.A0M && z) {
            this.A0Q = A01(this, c200789ue);
        }
        VpsEventCallback vpsEventCallback = super.A0D;
        if (vpsEventCallback == null || !z2) {
            return;
        }
        vpsEventCallback.AZE(C81405cLj.A01(super.A0E.A09, c200789ue.A0Q, 1, 0, c200789ue.A03));
    }

    public static boolean A0A(C83757d2Z c83757d2Z) {
        boolean A1R;
        if (c83757d2Z.A09 || c83757d2Z.A0P != C0PC.A01 || c83757d2Z.A0Q == null) {
            return false;
        }
        for (C85010dRC c85010dRC : c83757d2Z.A0Q) {
            synchronized (c85010dRC.A07) {
                A1R = AbstractC213719y.A1R(c85010dRC.A06, C0PC.A00);
            }
            if (!A1R) {
                return false;
            }
        }
        return true;
    }

    public static boolean A0B(C83757d2Z c83757d2Z) {
        return c83757d2Z.A0P == C0PC.A01 && c83757d2Z.A0R && !c83757d2Z.A0C && ((AbstractC85215dUb) c83757d2Z).A0G == null && c83757d2Z.A0G != null;
    }

    public static boolean A0C(C83757d2Z c83757d2Z) {
        if (c83757d2Z.A03.enableLivePrefetchManifestSelfRefresh ? A0B(c83757d2Z) : !(c83757d2Z.A0P != C0PC.A01 || !c83757d2Z.A0R || ((AbstractC85215dUb) c83757d2Z).A0G != null)) {
            if (c83757d2Z.A0J()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0D(C200789ue c200789ue, boolean z) {
        String str;
        String str2;
        Object[] objArr;
        boolean z2;
        boolean z3;
        boolean z4;
        if (!this.A03.enableLivePrefetchManifestSelfRefresh) {
            return false;
        }
        synchronized (super.A0I) {
            if (this.A0H == C0PC.A0C) {
                this.A0H = C0PC.A0N;
                return true;
            }
            if (this.A0H != C0PC.A01) {
                return false;
            }
            this.A0H = C0PC.A0N;
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.A0I;
            if (z || c200789ue == null) {
                str = "Exo2DashLiveManifestFetcher";
                str2 = "Self manifest refresh failed after %dms, trigger=%s, keeping held manifest";
                objArr = new Object[]{Long.valueOf(elapsedRealtime), this.A0J};
            } else {
                super.A0B.Eaj();
                synchronized (super.A0I) {
                    if (A0B(this) && ACR.A05(this.A0G, c200789ue)) {
                        this.A0G = c200789ue;
                        if (this.A0M) {
                            if (A0A(this)) {
                                A03(this);
                                z3 = true;
                                z4 = false;
                                AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Adopted refreshed live manifest, uri=%s", super.A08);
                                A05(this, c200789ue, super.A0E.A09);
                                if (z3) {
                                    A04(this, c200789ue);
                                }
                                if (z4) {
                                    super.A09.post(this.A0E);
                                }
                                z2 = true;
                            } else {
                                this.A04 = c200789ue;
                                this.A00 = 0;
                                if (!this.A07) {
                                    this.A07 = true;
                                    z3 = false;
                                    z4 = true;
                                    AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Adopted refreshed live manifest, uri=%s", super.A08);
                                    A05(this, c200789ue, super.A0E.A09);
                                    if (z3) {
                                    }
                                    if (z4) {
                                    }
                                    z2 = true;
                                }
                            }
                        }
                        z3 = false;
                        z4 = false;
                        AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Adopted refreshed live manifest, uri=%s", super.A08);
                        A05(this, c200789ue, super.A0E.A09);
                        if (z3) {
                        }
                        if (z4) {
                        }
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                str = "Exo2DashLiveManifestFetcher";
                str2 = "Self manifest refresh resolved in %dms, trigger=%s, adopted=%b";
                objArr = new Object[]{Long.valueOf(elapsedRealtime), this.A0J, Boolean.valueOf(z2)};
            }
            AbstractC127826bv.A02(str, str2, objArr);
            return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r5 != 403) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        if (r2 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        r8 = (X.C82275cag) r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        if (X.C87365e8K.A04(r8.headerFields, r13.A02) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006b, code lost:
    
        if (X.C87365e8K.A02(r8.headerFields, r8.responseCode, r13.A0K.get()) != (-9223372036854775807L)) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bb, code lost:
    
        if (r12 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bd, code lost:
    
        r1 = r13.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bf, code lost:
    
        if (r1 <= 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c1, code lost:
    
        r8 = r13.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c7, code lost:
    
        if (r8.intValue() <= 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cd, code lost:
    
        if (r8.decrementAndGet() < 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cf, code lost:
    
        r4 = java.lang.Math.min(r1 - r8.intValue(), r13.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00dc, code lost:
    
        if (r5 != 503) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00de, code lost:
    
        if (r2 == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e0, code lost:
    
        r14 = (X.C82275cag) r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ea, code lost:
    
        if (X.C87365e8K.A04(r14.headerFields, r13.A02) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ec, code lost:
    
        r5 = X.C87365e8K.A00(r14.headerFields);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00fa, code lost:
    
        if (r5 == (-9223372036854775807L)) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0100, code lost:
    
        if (r5 == (-1)) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0106, code lost:
    
        if (r5 <= 15) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0108, code lost:
    
        r5 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x010a, code lost:
    
        r4 = (int) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010b, code lost:
    
        X.AbstractC127826bv.A02("BaseManifestFetcher", "Retry loading manifest: retryCount=%d, retryAfterSec=%d, uri=%s", java.lang.Integer.valueOf(r8.intValue()), java.lang.Integer.valueOf(r4), r7);
        A0G(X.C0PC.A0N);
        r13.A09.postDelayed(new X.RunnableC89937ess(r13), r4 * 1000);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0132, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0045, code lost:
    
        if (r5 != 417) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0N(IOException iOException) {
        if (this.A03.enableLivePrefetchManifestSelfRefresh && A0D(null, true)) {
            AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Manifest refresh failed, served inline manifest instead: %s", iOException);
            return;
        }
        String message = iOException.getMessage();
        android.net.Uri uri = super.A08;
        AbstractC127826bv.A02("BaseManifestFetcher", "Single dash manifest request error: %s, uri=%s ", message, uri);
        boolean z = iOException instanceof C82275cag;
        int i = z ? ((C82275cag) iOException).responseCode : 0;
        boolean z2 = this.A0N;
        if (i != 410) {
        }
        A0G(C0PC.A0Y);
        this.A0K.set(0);
        A0H("CANCEL", "BROADCAST_ENDED");
        AbstractC127826bv.A02("BaseManifestFetcher", "Stop retry loading manifest: retryCount=%d, uri=%s", Integer.valueOf(this.A0K.intValue()), uri);
        A0G(C0PC.A0C);
        A0H("FAIL", "MANIFEST_FETCH_FAILED");
        InterfaceC91567fNN interfaceC91567fNN = super.A0G;
        if (interfaceC91567fNN != null) {
            interfaceC91567fNN.Fep(iOException);
        }
        VpsEventCallback vpsEventCallback = super.A0D;
        if (vpsEventCallback != null) {
            vpsEventCallback.AZE(C81405cLj.A01(super.A0E.A09, null, 0, i, -1));
        }
        super.A0C.FmC(iOException);
    }

    public void A0L() {
        for (C85010dRC c85010dRC : super.A0H.A0O) {
            if (c85010dRC.A05 == this && "cache_jump".equals(c85010dRC.A08)) {
                c85010dRC.A00(C0PC.A0N);
            }
        }
    }

    public void A0M() {
        Runnable A00;
        if (this.A03.enableLivePrefetchManifestSelfRefresh) {
            synchronized (super.A0I) {
                A00 = A00(this);
            }
            if (A00 != null) {
                super.A09.removeCallbacks(A00);
            }
        }
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJW(BS8 bs8, long j, boolean z) {
        if (this.A03.enableLivePrefetchManifestSelfRefresh) {
            synchronized (super.A0I) {
                if (this.A0H == C0PC.A0C) {
                    this.A0H = C0PC.A0N;
                }
            }
        }
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJY(BS8 bs8, long j, long j2) {
        C200789ue c200789ue = (C200789ue) ((C87949eLC) bs8).A05;
        HeroPlayerSetting heroPlayerSetting = this.A03;
        if (heroPlayerSetting.errorOnExpiredLiveManifest) {
            long currentTimeMillis = System.currentTimeMillis();
            long j3 = heroPlayerSetting.expiredLiveManifestThresholdMs;
            if (c200789ue != null && c200789ue.A0S) {
                long j4 = c200789ue.A04;
                if (j4 != -9223372036854775807L && currentTimeMillis > j4 + j3) {
                    AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Loaded live manifest already expired (broadcast ended), uri=%s", super.A08);
                    A0N(new C82275cag(new C9rL(super.A08), null, "Live manifest expired: availabilityEndTime passed (broadcast ended)", Collections.EMPTY_MAP, new byte[0], 410));
                    return;
                }
            }
        }
        super.A0B.Eaj();
        A09(c200789ue, true, true);
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ C20659ACz FJf(BS8 bs8, IOException iOException, int i, long j, long j2) {
        if (super.A0G != null && (((iOException instanceof C22089Avv) && i <= this.A03.retryCountsForStartPlayManifestFetch) || ((iOException instanceof C82275cag) && ((C82275cag) iOException).responseCode == 503 && i <= this.A03.retryCountsForStartPlayManifest503))) {
            return new C20659ACz(0, AbstractC81891cTo.A00(i, 0));
        }
        A0N(iOException);
        return C20658ACy.A03;
    }

    @Override // X.BUJ
    public /* synthetic */ void FKA(BS8 bs8, int i, long j) {
    }
}
