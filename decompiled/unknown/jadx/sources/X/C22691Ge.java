package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22691Ge {
    public C05R A00;
    public C1Ou A01;
    public final AwakeTimeSinceBootClock A02;
    public final C22751Gl A03;
    public final AtomicReference A04 = new AtomicReference();
    public final QuickPerformanceLoggerGKs A05;
    public final C22651Ga A06;
    public final C59372zI A07;

    public C22691Ge(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C22681Gd c22681Gd, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, C22651Ga c22651Ga, C59372zI c59372zI) {
        this.A02 = awakeTimeSinceBootClock;
        this.A05 = quickPerformanceLoggerGKs;
        this.A06 = c22651Ga;
        this.A07 = c59372zI;
        this.A03 = new C22751Gl(c22681Gd);
    }

    public static int A00(C0JE c0je, C23281It c23281It, QuickEventImpl quickEventImpl, String str, String str2, boolean z) {
        if (!z) {
            quickEventImpl.A0V.A01(c0je);
        }
        try {
            int A0F = quickEventImpl.A0U.A0F(str, str2);
            if (!z) {
                c23281It.A01(c0je, quickEventImpl, A0F);
            }
            if (c0je != null) {
                c0je.A0N = true;
            }
            if (!z) {
                quickEventImpl.A0V.A02(c0je);
            }
            return A0F;
        } catch (Throwable th) {
            if (!z) {
                C1JC.A00(c0je, quickEventImpl);
            }
            throw th;
        }
    }

    public static C598730u A01(C0JE c0je, C22691Ge c22691Ge, int i, int i2, long j) {
        C04U.A04("qpl.markersManager.getStartMetadata");
        try {
            C1Ou c1Ou = c22691Ge.A01;
            C598730u c598730u = null;
            if (c1Ou != null && j != 0) {
                C29251ev metadataGKs = c22691Ge.A05.getMetadataGKs();
                long nowNanos = c0je == null ? 0L : c22691Ge.A02.nowNanos();
                int[] iArr = C1Ou.A0U;
                int i3 = 0;
                do {
                    int i4 = iArr[i3];
                    if ((j & (1 << (i4 - 1))) != 0 && metadataGKs != null) {
                        C4KL A00 = c1Ou.A00(i4);
                        if (A00.ERV(metadataGKs)) {
                            if (c598730u == null) {
                                c598730u = new C598730u();
                            }
                            c598730u.put(A00.D6p(), A00.GdT(i, i2));
                            if (c0je != null) {
                                long nowNanos2 = c22691Ge.A02.nowNanos();
                                AnonymousClass001.A1M(c0je.A0Q, i4);
                                AnonymousClass001.A1N(c0je.A0R, nowNanos2 - nowNanos);
                                nowNanos = nowNanos2;
                            }
                        }
                    }
                    i3++;
                } while (i3 < 30);
            }
            return c598730u;
        } finally {
            C04U.A01();
        }
    }

    @NeverInline
    public static void A02(C0JE c0je, C22691Ge c22691Ge) {
        c0je.A03 = c22691Ge.A02.nowNanos();
    }

    @NeverInline
    public static void A03(C0JE c0je, C22691Ge c22691Ge) {
        c0je.A0N = true;
        c0je.A05 = c22691Ge.A02.nowNanos();
    }

    @NeverInline
    public static void A04(C0JE c0je, C22691Ge c22691Ge) {
        c0je.A01 = c22691Ge.A02.nowNanos();
    }

    @NeverInline
    public static void A05(C0JE c0je, C22691Ge c22691Ge) {
        c0je.A0C = c22691Ge.A02.nowNanos();
    }

    @NeverInline
    public static void A06(C0JE c0je, C22691Ge c22691Ge) {
        c0je.A0B = c22691Ge.A02.nowNanos();
    }

    @NeverInline
    public static void A07(C0JE c0je, C22691Ge c22691Ge) {
        c0je.A04 = c22691Ge.A02.nowNanos();
    }

    public static void A08(C22691Ge c22691Ge, C0Hw c0Hw, long j) {
        C04U.A04("qpl.markersManager.stopDataProviders");
        try {
            C1Ou c1Ou = c22691Ge.A01;
            if (c1Ou != null && j != 0) {
                C29251ev metadataGKs = c22691Ge.A05.getMetadataGKs();
                int[] iArr = C1Ou.A0U;
                int i = 0;
                do {
                    int i2 = iArr[i];
                    if (((1 << (i2 - 1)) & j) != 0 && metadataGKs != null) {
                        C4KL A00 = c1Ou.A00(i2);
                        if (A00.ERV(metadataGKs)) {
                            A00.GfW(c0Hw != null ? c0Hw.get(A00.D6p()) : null);
                        }
                    }
                    i++;
                } while (i < 30);
            }
        } finally {
            C04U.A01();
        }
    }

    public static void A09(QuickEventImpl quickEventImpl, TimeUnit timeUnit, long j, short s) {
        C1JC c1jc = quickEventImpl.A0V;
        c1jc.A01(null);
        try {
            quickEventImpl.A05 = timeUnit.toNanos(j) - quickEventImpl.A07;
            quickEventImpl.A0K = s;
        } finally {
            c1jc.A02(null);
        }
    }

    public int A0A(C0JE c0je, C012706t c012706t, C23281It c23281It, QuickEventImpl quickEventImpl, String str, TimeUnit timeUnit, int i, int i2, long j, boolean z, boolean z2) {
        int i3;
        boolean z3;
        C1N0 c1n0;
        if (!z2) {
            quickEventImpl.A0V.A01(c0je);
        }
        try {
            long nanos = timeUnit.toNanos(j) - quickEventImpl.A07;
            long j2 = quickEventImpl.A06;
            if (j2 == 0 || i2 == 0) {
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                C012606s c012606s = quickEventImpl.A0B;
                if (c012606s == null) {
                    c012606s = new C012606s();
                    c012606s.A03 = new long[5];
                    c012606s.A07 = new boolean[5];
                    c012606s.A06 = new String[5];
                    c012606s.A04 = new C012706t[5];
                    c012606s.A02 = new int[5];
                    c012606s.A05 = new C0Hw[5];
                    c012606s.A00 = 5;
                    quickEventImpl.A0B = c012606s;
                }
                if (c012606s.A01 == c012606s.A00) {
                    C012606s.A00(c012606s);
                }
                if (c012706t != null && !c012706t.A03) {
                    throw AnonymousClass001.A0R("PointData should be locked before passing to the storage");
                }
                c012606s.A03[c012606s.A01] = timeUnit2.toNanos(nanos);
                boolean[] zArr = c012606s.A07;
                i3 = c012606s.A01;
                zArr[i3] = z;
                c012606s.A06[i3] = str;
                c012606s.A04[i3] = c012706t;
                c012606s.A02[i3] = i;
                c012606s.A05[i3] = null;
                c012606s.A01 = i3 + 1;
                if (!z2 && (c1n0 = c23281It.A05) != null) {
                    C1N0.A00(c0je, quickEventImpl, c1n0, null, null, 7, i3, 0);
                }
                z3 = false;
            } else {
                i3 = -1;
                z3 = true;
            }
            if (c0je != null) {
                c0je.A0N = true;
            }
            if (!z2) {
                quickEventImpl.A0V.A02(c0je);
            }
            if (z3) {
                C598730u A0D = A0D(c0je, quickEventImpl.mMarkerId, quickEventImpl.A02, j2);
                if (!z2) {
                    quickEventImpl.A0V.A01(c0je);
                }
                i3 = quickEventImpl.A01(c012706t, A0D, str, TimeUnit.NANOSECONDS, i, nanos, z);
                if (!z2) {
                    C1N0 c1n02 = c23281It.A05;
                    if (c1n02 != null) {
                        C1N0.A00(c0je, quickEventImpl, c1n02, null, null, 7, i3, 0);
                    }
                    C1JC.A00(c0je, quickEventImpl);
                }
            }
            return i3;
        } catch (Throwable th) {
            if (!z2) {
                C1JC.A00(c0je, quickEventImpl);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x013f, code lost:
    
        if (r37.A03(r5.A0C, r5.getMarkerId(), r5.A01) != false) goto L53;
     */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A0B(C0JE c0je, C012706t c012706t, C23281It c23281It, String str, TimeUnit timeUnit, int i, int i2, int i3, int i4, int i5, long j, boolean z) {
        ?? r11;
        boolean z2;
        long j2 = (i & 4294967295L) | (i2 << 32);
        C22751Gl c22751Gl = this.A03;
        C04U.A04("qpl.activeTraces.traceMapGet");
        try {
            ConcurrentHashMap concurrentHashMap = c22751Gl.A00.A00;
            Long valueOf = Long.valueOf(j2);
            QuickEventImpl quickEventImpl = (QuickEventImpl) concurrentHashMap.get(valueOf);
            if (c0je != null) {
                A02(c0je, this);
            }
            if (quickEventImpl != null) {
                quickEventImpl.A0V.A01(c0je);
                try {
                    long nanos = timeUnit.toNanos(j) - quickEventImpl.A07;
                    long j3 = quickEventImpl.A06;
                    int i6 = quickEventImpl.A04;
                    if (c0je != null) {
                        A05(c0je, this);
                    }
                    if (j3 == 0 || i4 == 0) {
                        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                        r11 = 1;
                        C012606s c012606s = quickEventImpl.A0B;
                        if (c012606s == null) {
                            c012606s = new C012606s();
                            c012606s.A03 = new long[5];
                            c012606s.A07 = new boolean[5];
                            c012606s.A06 = new String[5];
                            c012606s.A04 = new C012706t[5];
                            c012606s.A02 = new int[5];
                            c012606s.A05 = new C0Hw[5];
                            c012606s.A00 = 5;
                            quickEventImpl.A0B = c012606s;
                        }
                        C65054Vlt.A17(str, 4);
                        if (c012606s.A01 == c012606s.A00) {
                            C012606s.A00(c012606s);
                        }
                        if (c012706t != null && !c012706t.A03) {
                            throw AnonymousClass001.A0R("PointData should be locked before passing to the storage");
                        }
                        c012606s.A03[c012606s.A01] = timeUnit2.toNanos(nanos);
                        boolean[] zArr = c012606s.A07;
                        int i7 = c012606s.A01;
                        zArr[i7] = z;
                        c012606s.A06[i7] = str;
                        c012606s.A04[i7] = c012706t;
                        c012606s.A02[i7] = i3;
                        c012606s.A05[i7] = null;
                        c012606s.A01 = i7 + 1;
                        if (c0je != null) {
                            c0je.A0A = this.A02.nowNanos();
                        }
                        C1N0 c1n0 = c23281It.A05;
                        if (c1n0 != null) {
                            C1N0.A00(c0je, quickEventImpl, c1n0, null, null, 7, i7, i5);
                        }
                        if (c0je != null) {
                            c0je.A05 = this.A02.nowNanos();
                        }
                        z2 = false;
                    } else {
                        r11 = 1;
                        z2 = true;
                    }
                    if (c0je != null) {
                        c0je.A0N = r11;
                    }
                    if (!z2) {
                        return nanos;
                    }
                    C598730u A0D = A0D(c0je, i, i2, j3);
                    C04U.A04("qpl.activeTraces.traceMapGet");
                    QuickEventImpl quickEventImpl2 = (QuickEventImpl) concurrentHashMap.get(valueOf);
                    if (quickEventImpl2 != null) {
                        quickEventImpl2.A0V.A01(c0je);
                        try {
                            if (quickEventImpl2.A04 == i6) {
                                C65054Vlt.A17(c23281It, r11);
                                if (!quickEventImpl2.A0L) {
                                }
                                TimeUnit timeUnit3 = TimeUnit.NANOSECONDS;
                                C012606s c012606s2 = quickEventImpl2.A0B;
                                if (c012606s2 == null) {
                                    c012606s2 = new C012606s();
                                    c012606s2.A03 = new long[5];
                                    c012606s2.A07 = new boolean[5];
                                    c012606s2.A06 = new String[5];
                                    c012606s2.A04 = new C012706t[5];
                                    c012606s2.A02 = new int[5];
                                    c012606s2.A05 = new C0Hw[5];
                                    c012606s2.A00 = 5;
                                    quickEventImpl2.A0B = c012606s2;
                                }
                                C65054Vlt.A17(str, 4);
                                if (c012606s2.A01 == c012606s2.A00) {
                                    C012606s.A00(c012606s2);
                                }
                                if (c012706t != null && !c012706t.A03) {
                                    throw AnonymousClass001.A0R("PointData should be locked before passing to the storage");
                                }
                                c012606s2.A03[c012606s2.A01] = timeUnit3.toNanos(nanos);
                                boolean[] zArr2 = c012606s2.A07;
                                int i8 = c012606s2.A01;
                                zArr2[i8] = z;
                                c012606s2.A06[i8] = str;
                                c012606s2.A04[i8] = c012706t;
                                c012606s2.A02[i8] = i3;
                                c012606s2.A05[i8] = A0D;
                                c012606s2.A01 = i8 + 1;
                                C1N0 c1n02 = c23281It.A05;
                                if (c1n02 != null) {
                                    C1N0.A00(c0je, quickEventImpl2, c1n02, null, null, 7, i8, i5);
                                }
                            }
                            return nanos;
                        } finally {
                        }
                    }
                } finally {
                }
            }
            return 0L;
        } finally {
            C04U.A01();
        }
    }

    public QuickEventImpl A0C(C23281It c23281It, TimeUnit timeUnit, int i, int i2, long j) {
        long j2 = (i & 4294967295L) | (i2 << 32);
        C22751Gl c22751Gl = this.A03;
        C04U.A04("qpl.activeTraces.traceMapRemove");
        try {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.remove(Long.valueOf(j2));
            if (quickEventImpl != null) {
                C1JC c1jc = quickEventImpl.A0V;
                c1jc.A01(null);
                try {
                    quickEventImpl.A05 = timeUnit.toNanos(j) - quickEventImpl.A07;
                    C0Hw c0Hw = quickEventImpl.A0E;
                    if (c0Hw != null) {
                        A08(this, c0Hw, quickEventImpl.A06);
                    }
                    quickEventImpl.A05 = timeUnit.toNanos(j) - quickEventImpl.A07;
                    C1N0 c1n0 = c23281It.A05;
                    if (c1n0 != null) {
                        C1N0.A00(null, quickEventImpl, c1n0, null, null, 4, -1, 0);
                    }
                } finally {
                    c1jc.A02(null);
                }
            }
            return quickEventImpl;
        } finally {
            C04U.A01();
        }
    }

    public C598730u A0D(C0JE c0je, int i, int i2, long j) {
        C598730u c598730u;
        C04U.A04("qpl.markersManager.getStopMetadata");
        try {
            C1Ou c1Ou = this.A01;
            if (c1Ou == null || j == 0) {
                c598730u = null;
            } else {
                C04U.A04("qpl.markersManager.getStopMetadata.buildStopData");
                c598730u = new C598730u();
                long nowNanos = c0je == null ? 0L : this.A02.nowNanos();
                int[] iArr = C1Ou.A0U;
                int i3 = 0;
                do {
                    int i4 = iArr[i3];
                    C29251ev metadataGKs = this.A05.getMetadataGKs();
                    if ((j & (1 << (i4 - 1))) != 0 && metadataGKs != null) {
                        C4KL A00 = c1Ou.A00(i4);
                        if (A00.ERV(metadataGKs)) {
                            int D6p = A00.D6p();
                            C04U.A05("qpl.markersManager.getStopMetadata.providerSnapshot.%s", A00.D6o());
                            try {
                                c598730u.put(D6p, A00.Gd0(i, i2));
                                C04U.A01();
                                if (c0je != null) {
                                    long nowNanos2 = this.A02.nowNanos();
                                    AnonymousClass001.A1M(c0je.A0Q, i4);
                                    AnonymousClass001.A1N(c0je.A0R, nowNanos2 - nowNanos);
                                    nowNanos = nowNanos2;
                                }
                            } finally {
                            }
                        }
                    }
                    i3++;
                } while (i3 < 30);
                C04U.A01();
            }
            return c598730u;
        } catch (Throwable th) {
            throw th;
        } finally {
        }
    }

    public ArrayList A0E(int i) {
        C008804p c008804p;
        C04U.A04("qpl.markersManager.getInstanceOfMarker");
        ArrayList arrayList = new ArrayList();
        try {
            C22751Gl c22751Gl = this.A03;
            C04U.A04("qpl.activeTraces.forEachOpenTrace");
            for (Object obj : c22751Gl.A00.A00.values()) {
                C65054Vlt.A0r(obj);
                QuickEventImpl quickEventImpl = (QuickEventImpl) obj;
                try {
                    C1JC c1jc = quickEventImpl.A0V;
                    c1jc.A01(null);
                    if (quickEventImpl.getMarkerId() == i || ((c008804p = quickEventImpl.A0C) != null && c008804p.A00 == i)) {
                        arrayList.add(Integer.valueOf(quickEventImpl.A02));
                    }
                    c1jc.A02(null);
                } finally {
                }
            }
            C04U.A01();
            return arrayList;
        } catch (Throwable th) {
            throw th;
        } finally {
            C04U.A01();
        }
    }

    public void A0F(C0JE c0je, C23281It c23281It, String str, int i, int i2, int i3) {
        long j = (i & 4294967295L) | (i2 << 32);
        C22751Gl c22751Gl = this.A03;
        if (!c22751Gl.A03(c23281It, j)) {
            if (c0je != null) {
                A07(c0je, this);
                return;
            }
            return;
        }
        if (c0je != null) {
            A02(c0je, this);
        }
        C04U.A04("qpl.activeTraces.traceMapGet");
        try {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.get(Long.valueOf(j));
            if (quickEventImpl == null) {
                if (c0je != null) {
                    A06(c0je, this);
                    return;
                }
                return;
            }
            C1JC c1jc = quickEventImpl.A0V;
            c1jc.A01(c0je);
            try {
                if (!quickEventImpl.A0L) {
                    if (!c23281It.A03(quickEventImpl.A0C, quickEventImpl.getMarkerId(), quickEventImpl.A01)) {
                        return;
                    }
                }
                if (c0je != null) {
                    A05(c0je, this);
                }
                int A0E = quickEventImpl.A0U.A0E(str, i3);
                if (c0je != null) {
                    A04(c0je, this);
                }
                C1N0 c1n0 = c23281It.A05;
                if (c1n0 != null) {
                    C1N0.A00(c0je, quickEventImpl, c1n0, null, null, 5, A0E, 0);
                }
                if (c0je != null) {
                    A03(c0je, this);
                }
            } finally {
                c1jc.A02(c0je);
            }
        } finally {
            C04U.A01();
        }
    }

    public void A0G(C0JE c0je, C23281It c23281It, String str, String str2, int i, int i2) {
        long j = (i & 4294967295L) | (i2 << 32);
        C22751Gl c22751Gl = this.A03;
        if (!c22751Gl.A03(c23281It, j)) {
            if (c0je != null) {
                A07(c0je, this);
                return;
            }
            return;
        }
        if (c0je != null) {
            A02(c0je, this);
        }
        C04U.A04("qpl.activeTraces.traceMapGet");
        try {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c22751Gl.A00.A00.get(Long.valueOf(j));
            if (quickEventImpl == null) {
                if (c0je != null) {
                    A06(c0je, this);
                    return;
                }
                return;
            }
            C1JC c1jc = quickEventImpl.A0V;
            c1jc.A01(c0je);
            try {
                if (!quickEventImpl.A0L) {
                    if (!c23281It.A03(quickEventImpl.A0C, quickEventImpl.getMarkerId(), quickEventImpl.A01)) {
                        return;
                    }
                }
                if (c0je != null) {
                    A05(c0je, this);
                }
                int A0F = quickEventImpl.A0U.A0F(str, str2);
                if (c0je != null) {
                    A04(c0je, this);
                }
                C1N0 c1n0 = c23281It.A05;
                if (c1n0 != null) {
                    C1N0.A00(c0je, quickEventImpl, c1n0, null, null, 5, A0F, 0);
                }
                if (c0je != null) {
                    A03(c0je, this);
                }
            } finally {
                c1jc.A02(c0je);
            }
        } finally {
            C04U.A01();
        }
    }

    public void A0H(C23281It c23281It, int i, long j) {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = this.A02;
        QuickEventImpl A00 = QuickEventImpl.A00(awakeTimeSinceBootClock, TimeUnit.NANOSECONDS, 36315086, 0, awakeTimeSinceBootClock.nowNanos(), j, false);
        A00.A0U.A0E("original_marker_id", i);
        C1JC c1jc = A00.A0V;
        c1jc.A01(null);
        try {
            c23281It.A00(null, A00);
            c1jc.A02(null);
        } catch (Throwable th) {
            c1jc.A02(null);
            throw th;
        }
    }

    public void A0I(C23281It c23281It, String str, int i, int i2) {
        QuickEventImpl A01;
        long j = (i & 4294967295L) | (i2 << 32);
        C22751Gl c22751Gl = this.A03;
        if (!c22751Gl.A03(c23281It, j) || (A01 = c22751Gl.A01(j)) == null) {
            return;
        }
        try {
            C1JC c1jc = A01.A0V;
            c1jc.A01(null);
            if (C22751Gl.A00(c23281It, A01)) {
                A01.A0W.add(str);
            }
            c1jc.A02(null);
        } catch (Throwable th) {
            C1JC.A00(null, A01);
            throw th;
        }
    }
}
