package X;

import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.constants.BweAnnotationRequestType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.f9E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90804f9E implements Runnable {
    public static final String __redex_internal_original_name = "DashLiveSegmentPrefetcher$SimplePrefetchTask";
    public final int A00;
    public final /* synthetic */ C145187Pi A01;

    public RunnableC90804f9E(C145187Pi c145187Pi, int i) {
        this.A01 = c145187Pi;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0099, code lost:
    
        if (r6.A01.A0V == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x009f, code lost:
    
        r44 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a5, code lost:
    
        if (r6.A01.A0W != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a7, code lost:
    
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a9, code lost:
    
        if (r6 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b3, code lost:
    
        r45 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b5, code lost:
    
        if (r6 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b7, code lost:
    
        r46 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00bd, code lost:
    
        if (r6.A01.A0S != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c1, code lost:
    
        r15 = r0.A0G;
        r14 = r0.A0D;
        r13 = r0.A0B;
        r12 = r0.A0C;
        r11 = r0.A00;
        r7 = new X.C9r9(r0.A0P);
        X.C65054Vlt.A17(r9, 0);
        X.C65054Vlt.A0z(r5);
        r3.add(new X.C9rA(null, null, r10, r5, r7, r9, null, r8, null, r5, r31, null, null, r34, r35, r36, new X.C81223cIU(X.C130766iN.A00, 0), -1, r11, true, false, false, r43, r44, r45, r46, r15, r14, r13, r12, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00bf, code lost:
    
        r46 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ab, code lost:
    
        r45 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b1, code lost:
    
        if (r6.A01.A0X != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009d, code lost:
    
        if (r6 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C85947dgf A00(C85010dRC c85010dRC) {
        EnumC199269qu enumC199269qu;
        C85947dgf c85947dgf;
        byte[] bArr;
        Integer valueOf;
        android.net.Uri uri;
        C145187Pi c145187Pi = this.A01;
        C9r5 c9r5 = new C9r5(c145187Pi.A0A);
        ArrayList A11 = AnonymousClass001.A11();
        AbrContextAwareConfiguration abrContextAwareConfiguration = c145187Pi.A04;
        C7NQ c7nq = c145187Pi.A06;
        if (c7nq.shouldUseFreshAbrEvaluatorPerLivePrefetch) {
            C145267Ps c145267Ps = new C145267Ps();
            C9r4 c9r4 = c85010dRC.A04;
            c145267Ps.A07 = c9r4.A05;
            c145267Ps.A08 = c9r4.A06;
            C84885dP5 c84885dP5 = c85010dRC.A03;
            if (c84885dP5 != null && (uri = c84885dP5.A03) != null) {
                c145267Ps.A05 = uri.getHost();
            }
            c145267Ps.A01 = BweAnnotationRequestType.ANDROID_PREFETCH_VIDEO;
            abrContextAwareConfiguration = new AbrContextAwareConfiguration(c7nq, c145187Pi.A05, c145187Pi.A0N, new C145237Pp(), c145267Ps, true, true, C30171gb.A00(c145187Pi.A0L));
        }
        A11.add(new C145277Pv(null, abrContextAwareConfiguration).A02());
        e75 A0E = c85010dRC.A05.A0E();
        VpsEventCallback vpsEventCallback = c85010dRC.A02;
        if (vpsEventCallback != null) {
            C9r4 c9r42 = c85010dRC.A04;
            C89463ekp c89463ekp = new C89463ekp(2);
            String str = c85010dRC.A08;
            AtomicBoolean A17 = C5N9.A17(false);
            AtomicBoolean A172 = C5N9.A17(false);
            String A03 = C7ZD.A00.A03();
            AtomicBoolean A173 = C5N9.A17(false);
            EnumC199269qu enumC199269qu2 = c85010dRC.A03.A05;
            boolean z = A0E != null;
        }
        c9r5.A00(A11);
        C84885dP5 c84885dP52 = c85010dRC.A03;
        EnumC199269qu enumC199269qu3 = c84885dP52.A05;
        if (enumC199269qu3 == null) {
            enumC199269qu3 = EnumC199269qu.UNKNOWN;
        }
        int i = enumC199269qu3.value;
        C9r4 c9r43 = c85010dRC.A04;
        String str2 = c145187Pi.A08;
        C145177Ph c145177Ph = c145187Pi.A0M;
        int i2 = c145187Pi.A01;
        boolean z2 = c145187Pi.A0H;
        int i3 = c145187Pi.A0K;
        InterfaceC91251fHl interfaceC91251fHl = c9r5.A01;
        C87090e1s c87090e1s = C87868eJs.A0G;
        C65054Vlt.A17(c9r43, 0);
        C65054Vlt.A17(str2, 1);
        C87868eJs c87868eJs = new C87868eJs(c145177Ph, C7ZD.A00, c9r5, interfaceC91251fHl, c9r43, str2, null, i2, i3, z2, false);
        java.util.Map map = Collections.EMPTY_MAP;
        boolean z3 = c145187Pi.A0E;
        android.net.Uri uri2 = c84885dP52.A03;
        if (uri2 == null) {
            uri2 = android.net.Uri.EMPTY;
        } else if (z3 && !c84885dP52.A07 && ((enumC199269qu = c84885dP52.A05) == EnumC199269qu.LIVE_VIDEO || enumC199269qu == EnumC199269qu.LIVE_AUDIO)) {
            uri2 = AbstractC127826bv.A00(uri2);
        }
        C200779ud c200779ud = c84885dP52.A04;
        String A0q = AbstractC81184cHo.A0q(c200779ud);
        int i4 = c200779ud.A05;
        C9rJ c9rJ = new C9rJ(C9rI.A02, new C9rG(c9r43.A09), A0q, null, null, "", "", null, null, null, c84885dP52.A02, c84885dP52.A01, -1, i, -1, -1, -1, -1, -1, i4, -1L, c84885dP52.A00, -1L, -1L, -1L, -1L, false, false, false, false, false, false);
        C9rK.A03(uri2, "The uri must be set.");
        C9rL c9rL = new C9rL(uri2, c9rJ, null, map, null, 1, 0, 0L, 0L, -1L);
        if (c145187Pi.A0I && c84885dP52.A08) {
            C9rJ.A00(c9rL).A08 = true;
        }
        if (c145187Pi.A09) {
            String A0q2 = AbstractC81184cHo.A0q(c200779ud);
            if (A0q2 != null) {
                C9rZ.A01(c9rL, AbstractC166098Op.A00(306), A0q2);
            }
            C9rZ.A01(c9rL, "x-fb-abr-bitrate", Integer.toString(i4));
            C9rZ.A01(c9rL, C5N8.A00(FilterIds.VIDEO_SUPER_SHAKE), ConstantsKt.CAMERA_ID_BACK);
            C9rZ.A01(c9rL, "x-fb-abr-is-live", ConstantsKt.CAMERA_ID_BACK);
            C9rZ.A01(c9rL, "x-fb-abr-track-type", Integer.toString(enumC199269qu3.value));
        }
        synchronized (c87868eJs) {
            C9r4 c9r44 = c87868eJs.A09;
            String str3 = c9r44.A09;
            android.net.Uri uri3 = c9rL.A06;
            C65054Vlt.A0q(uri3);
            int i5 = (int) C9rJ.A00(c9rL).A0L;
            int i6 = C9rJ.A00(c9rL).A0H;
            C82611chn c82611chn = new C82611chn(uri3);
            c82611chn.A00 = i5;
            c82611chn.A01 = i6;
            c82611chn.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C87090e1s c87090e1s2 = c87868eJs.A06;
            synchronized (c87090e1s2) {
                try {
                    InterfaceC91890fT5 A01 = c87090e1s2.A01(c82611chn);
                    if (A01 == null) {
                        C145177Ph c145177Ph2 = c87868eJs.A05;
                        C156207qk A012 = c145177Ph2.A01(uri3, str3);
                        if (A012 == null || (bArr = A012.A04) == null) {
                            C7ZD c7zd = c87868eJs.A07;
                            String str4 = c87868eJs.A0A;
                            boolean z4 = C9rJ.A00(c9rL).A0d;
                            C9rJ.A00(c9rL);
                            int i7 = z4 ? 8500 : 8000;
                            boolean z5 = C9rJ.A00(c9rL).A0d;
                            C9rJ.A00(c9rL);
                            int i8 = z5 ? c87868eJs.A04 : 8000;
                            InterfaceC22956BVy interfaceC22956BVy = c87868eJs.A01;
                            int i9 = c87868eJs.A03;
                            InterfaceC91251fHl interfaceC91251fHl2 = c87868eJs.A08;
                            C82613chp c82613chp = new C82613chp();
                            ((AbstractC87867eJr) c82613chp).A02 = i9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c82613chp.A04 = c7zd;
                            c82613chp.A09 = str4;
                            c82613chp.A00 = i7;
                            c82613chp.A01 = i8;
                            c82613chp.A03 = c145177Ph2;
                            c82613chp.A06 = interfaceC22956BVy;
                            c82613chp.A07 = interfaceC91251fHl2;
                            c82613chp.A0C = AnonymousClass002.A10(c145177Ph2.A00);
                            c82613chp.A0E = -1L;
                            c82613chp.A0F = -1L;
                            ((AbstractC87867eJr) c82613chp).A03 = null;
                            ((AbstractC87867eJr) c82613chp).A04 = null;
                            c82613chp.A08 = null;
                            ((AbstractC87867eJr) c82613chp).A01 = -1;
                            ((AbstractC87867eJr) c82613chp).A00 = -1;
                            c82613chp.A02 = -1;
                            c82613chp.A0B = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c87090e1s2.A03(c82613chp, c82611chn);
                            try {
                                c85947dgf = new C85947dgf(C87868eJs.A00(c9rL, c82613chp, c87868eJs, c9r44.A05, c9r44.A06), true);
                            } catch (IOException e) {
                                synchronized (c87090e1s2) {
                                    c87090e1s2.A04(c82611chn);
                                    throw e;
                                }
                            }
                        } else {
                            c85947dgf = new C85947dgf(bArr.length, false);
                        }
                    } else if (A01 instanceof C87863eJn) {
                        c85947dgf = new C85947dgf(((C87863eJn) A01).A04, false);
                    } else if (A01 instanceof AbstractC87867eJr) {
                        AbstractC87867eJr abstractC87867eJr = (AbstractC87867eJr) A01;
                        synchronized (abstractC87867eJr) {
                            valueOf = abstractC87867eJr.A04() ? Integer.valueOf(abstractC87867eJr.A01) : null;
                        }
                        c85947dgf = new C85947dgf(valueOf != null ? valueOf.intValue() : 0, false);
                    } else {
                        c85947dgf = new C85947dgf(0, false);
                    }
                } finally {
                }
            }
        }
        return c85947dgf;
    }

    @Override // java.lang.Runnable
    public void run() {
        List A0v;
        while (true) {
            try {
                BlockingQueue blockingQueue = this.A01.A0O;
                C85010dRC c85010dRC = (C85010dRC) blockingQueue.take();
                C84885dP5 c84885dP5 = c85010dRC.A03;
                android.net.Uri uri = c84885dP5.A03;
                if (c85010dRC.A06 == C0PC.A00) {
                    try {
                        C85947dgf A00 = A00(c85010dRC);
                        int i = A00.A00;
                        c85010dRC.A0A = i;
                        c85010dRC.A0C = A00.A01;
                        c85010dRC.A00(C0PC.A01);
                        Integer valueOf = Integer.valueOf(this.A00);
                        Integer valueOf2 = Integer.valueOf(i);
                        String str = c84885dP5.A06;
                        if (str == null) {
                            str = StrictModeDI.empty;
                        }
                        AbstractC127826bv.A02("DashLiveSegmentPrefetcher", "[thread=%d] Prefetch is done, fetched: %d, url=%s, cacheKey=%s", valueOf, valueOf2, uri, str);
                        C156887sB c156887sB = c85010dRC.A01;
                        if (c156887sB != null) {
                            c156887sB.A00();
                        }
                    } catch (IOException | RuntimeException e) {
                        if (e instanceof C82275cag) {
                            C82275cag c82275cag = (C82275cag) e;
                            int i2 = c82275cag.responseCode;
                            if (c84885dP5.A07) {
                                c85010dRC.A0D = true;
                                c85010dRC.A00(C0PC.A01);
                                Integer valueOf3 = Integer.valueOf(i2);
                                Integer valueOf4 = Integer.valueOf(c84885dP5.A00);
                                java.util.Map map = c82275cag.headerFields;
                                Object obj = "none";
                                if (map != null && (A0v = AbstractC57875Sfu.A0v("x-fb-next-valid-segment-id", map)) != null && !A0v.isEmpty()) {
                                    obj = A0v.get(0);
                                }
                                AbstractC127826bv.A02("DashLiveSegmentPrefetcher", "Predicted segment unavailable (%d), predictedNumber=%d, nextValidPredictedNumber=%s, url=%s", valueOf3, valueOf4, obj, uri);
                            } else {
                                C5N9.A1V("Invalid response happens while fetching %s", e, "DashLiveSegmentPrefetcher", new Object[]{uri});
                                c85010dRC.A00(C0PC.A0C);
                                if (i2 != 410) {
                                    AbstractC15760sp.A03("DashLiveSegmentPrefetcher", "Received HTTP error code %d while fetching %s", Integer.valueOf(i2), uri);
                                } else {
                                    VpsEventCallback vpsEventCallback = c85010dRC.A02;
                                    if (vpsEventCallback != null) {
                                        vpsEventCallback.AZE(C81405cLj.A01(c85010dRC.A04.A09, null, 0, 410, -1));
                                    }
                                }
                            }
                        } else {
                            int i3 = c85010dRC.A00 - 1;
                            c85010dRC.A00 = i3;
                            if (i3 > 0) {
                                C5N9.A1V("Error happens while fetching %s retry remain: %d", e, "DashLiveSegmentPrefetcher", AnonymousClass001.A1X(uri, i3));
                                c85010dRC.A09.incrementAndGet();
                                blockingQueue.add(c85010dRC);
                            } else {
                                c85010dRC.A00(C0PC.A0C);
                                C5N9.A1V("Error happens while fetching %s", e, "DashLiveSegmentPrefetcher", new Object[]{uri});
                            }
                        }
                    }
                }
            } catch (InterruptedException e2) {
                AbstractC15760sp.A03("DashLiveSegmentPrefetcher", "Prefetch thread interrupted", e2);
                return;
            }
        }
    }
}
