package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.auI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76653auI {
    public static final long A0A = C30B.A00(2);
    public static final long A0B = C30B.A00(1);
    public static final C76229ajZ A0C;
    public static final C76229ajZ A0D;
    public long A00;
    public LightweightQuickPerformanceLogger A01;
    public C74881aHs A02;
    public LinkedHashMap A03;
    public C0T4 A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public volatile String A09;

    static {
        long A05 = C30C.A05(C30B.A00(35));
        A0C = new C76229ajZ(true, false, A05, A05);
        A0D = new C76229ajZ(true, true, 2000L, Long.MAX_VALUE);
    }

    public static final C74870aHd A00(C75665aVA c75665aVA, C76653auI c76653auI) {
        if (c75665aVA.A01) {
            C74881aHs c74881aHs = c76653auI.A02;
            C76296al7 c76296al7 = c74881aHs.A01;
            C75863abn c75863abn = c76296al7.A02;
            c75863abn.A0L++;
            C75863abn c75863abn2 = c76296al7.A03;
            c75863abn2.A0L++;
            if (AbstractC213719y.A1Z(c74881aHs.A03)) {
                C76296al7 c76296al72 = c74881aHs.A02;
                c76296al72.A02.A0L++;
                c76296al72.A03.A0L++;
            }
            if (c75665aVA.A02) {
                c75863abn.A08++;
                c75863abn2.A08++;
                if (AbstractC213719y.A1Z(c74881aHs.A03)) {
                    C76296al7 c76296al73 = c74881aHs.A02;
                    c76296al73.A02.A08++;
                    c76296al73.A03.A08++;
                }
            }
        }
        return c75665aVA.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C75665aVA A01(C75745aWc c75745aWc, Long l, String str, String str2) {
        boolean z;
        boolean z2;
        boolean z3;
        Long l2;
        C75700aVm c75700aVm;
        Long l3;
        Long l4;
        C74870aHd c74870aHd;
        boolean equals = "abandoned".equals(str2);
        boolean equals2 = "completed".equals(str2);
        C76337am5 c76337am5 = c75745aWc.A08;
        long j = c76337am5.A02.A00;
        long j2 = c76337am5.A00;
        boolean z4 = false;
        if (c75745aWc.A05 || j2 <= 0 || 4 * j < 3 * j2) {
            z = false;
            z2 = false;
        } else {
            c75745aWc.A05 = true;
            z = c75745aWc.A07;
            z2 = true;
        }
        if (equals && l != null) {
            long longValue = l.longValue();
            Long l5 = c75745aWc.A02;
            if (l5 == null || longValue != l5.longValue() || j != c75745aWc.A00) {
                z3 = true;
                if (equals2 && !c75745aWc.A06) {
                    z4 = true;
                }
                l2 = null;
                if (!z3 || z4 || (j > 0 && j != c75745aWc.A00)) {
                    c75745aWc.A00 = j;
                    if (equals) {
                        c75745aWc.A02 = l;
                    }
                    if (equals2) {
                        c75745aWc.A06 = true;
                    }
                    String str3 = c76337am5.A04;
                    boolean z5 = c75745aWc.A07;
                    String str4 = c75745aWc.A04;
                    String str5 = c75745aWc.A03;
                    c75700aVm = c75745aWc.A01;
                    if (c75700aVm == null) {
                        l3 = c75700aVm.A03;
                        l4 = Long.valueOf(c75700aVm.A00);
                        l2 = Long.valueOf(c75700aVm.A01);
                    } else {
                        l3 = null;
                        l4 = null;
                    }
                    c74870aHd = new C74870aHd();
                    c74870aHd.A0F = str;
                    c74870aHd.A00 = j2;
                    c74870aHd.A01 = j;
                    c74870aHd.A07 = l;
                    c74870aHd.A0H = str3;
                    c74870aHd.A0L = z5;
                    c74870aHd.A0G = str2;
                    c74870aHd.A0I = null;
                    c74870aHd.A0E = str4;
                    c74870aHd.A0D = str5;
                    c74870aHd.A0J = null;
                    c74870aHd.A0K = null;
                    c74870aHd.A0B = null;
                    c74870aHd.A08 = null;
                    c74870aHd.A04 = null;
                    c74870aHd.A06 = null;
                    c74870aHd.A05 = null;
                    c74870aHd.A02 = null;
                    c74870aHd.A03 = null;
                    c74870aHd.A0A = l3;
                    c74870aHd.A09 = l4;
                    c74870aHd.A0C = l2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c74870aHd = null;
                }
                C75665aVA c75665aVA = new C75665aVA();
                c75665aVA.A00 = c74870aHd;
                c75665aVA.A01 = z2;
                c75665aVA.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75665aVA;
            }
        }
        z3 = false;
        if (equals2) {
            z4 = true;
        }
        l2 = null;
        if (z3) {
        }
        c75745aWc.A00 = j;
        if (equals) {
        }
        if (equals2) {
        }
        String str32 = c76337am5.A04;
        boolean z52 = c75745aWc.A07;
        String str42 = c75745aWc.A04;
        String str52 = c75745aWc.A03;
        c75700aVm = c75745aWc.A01;
        if (c75700aVm == null) {
        }
        c74870aHd = new C74870aHd();
        c74870aHd.A0F = str;
        c74870aHd.A00 = j2;
        c74870aHd.A01 = j;
        c74870aHd.A07 = l;
        c74870aHd.A0H = str32;
        c74870aHd.A0L = z52;
        c74870aHd.A0G = str2;
        c74870aHd.A0I = null;
        c74870aHd.A0E = str42;
        c74870aHd.A0D = str52;
        c74870aHd.A0J = null;
        c74870aHd.A0K = null;
        c74870aHd.A0B = null;
        c74870aHd.A08 = null;
        c74870aHd.A04 = null;
        c74870aHd.A06 = null;
        c74870aHd.A05 = null;
        c74870aHd.A02 = null;
        c74870aHd.A03 = null;
        c74870aHd.A0A = l3;
        c74870aHd.A09 = l4;
        c74870aHd.A0C = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75665aVA c75665aVA2 = new C75665aVA();
        c75665aVA2.A00 = c74870aHd;
        c75665aVA2.A01 = z2;
        c75665aVA2.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75665aVA2;
    }

    public static final String A02(C74730aFK c74730aFK) {
        String str;
        C0T4[] c0t4Arr = FOAFeedItem.A04;
        FOAFeedItem A00 = FOAFeedItem.Companion.A00(c74730aFK.A02.A01);
        if (A00 == null || (str = A00.A02) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final void A03(C76653auI c76653auI) {
        String str = (String) c76653auI.A06.invoke();
        if (C65054Vlt.areEqual(str, c76653auI.A09)) {
            return;
        }
        LinkedHashMap linkedHashMap = c76653auI.A03;
        synchronized (linkedHashMap) {
            if (!C65054Vlt.areEqual(str, c76653auI.A09)) {
                linkedHashMap.clear();
                synchronized (c76653auI) {
                    c76653auI.A00 = Long.MIN_VALUE;
                }
                c76653auI.A09 = str;
            }
        }
    }

    public static final void A04(C76653auI c76653auI, FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample, String str) {
        C76337am5 c76337am5;
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample2;
        Long l;
        Long l2 = fOAVideoPlaybackPositionSample.A08;
        if (l2 != null) {
            long longValue = l2.longValue();
            Boolean bool = fOAVideoPlaybackPositionSample.A04;
            Boolean A0M = AnonymousClass001.A0M();
            if (A0M.equals(bool) && fOAVideoPlaybackPositionSample.A0D) {
                Iterator A17 = AnonymousClass001.A17(c76653auI.A03);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Object key = A1B.getKey();
                    C75745aWc c75745aWc = (C75745aWc) A1B.getValue();
                    if (!C65054Vlt.areEqual(key, str) && (fOAVideoPlaybackPositionSample2 = (c76337am5 = c75745aWc.A08).A01) != null && (l = fOAVideoPlaybackPositionSample2.A08) != null && l.longValue() == longValue && A0M.equals(fOAVideoPlaybackPositionSample2.A04) && fOAVideoPlaybackPositionSample2.A0D) {
                        long j = fOAVideoPlaybackPositionSample.A02;
                        Long l3 = c76337am5.A01(c76653auI.A07, j).A01;
                        if (l3 != null) {
                            long longValue2 = l3.longValue();
                            long max = Math.max(j, fOAVideoPlaybackPositionSample2.A02);
                            String str2 = fOAVideoPlaybackPositionSample2.A0C;
                            double d = fOAVideoPlaybackPositionSample2.A00;
                            Long l4 = fOAVideoPlaybackPositionSample2.A06;
                            C75984aeR c75984aeR = fOAVideoPlaybackPositionSample2.A03;
                            String str3 = fOAVideoPlaybackPositionSample2.A0B;
                            Long l5 = fOAVideoPlaybackPositionSample2.A07;
                            Long l6 = fOAVideoPlaybackPositionSample2.A09;
                            String str4 = fOAVideoPlaybackPositionSample2.A0A;
                            Boolean bool2 = fOAVideoPlaybackPositionSample2.A05;
                            Boolean bool3 = fOAVideoPlaybackPositionSample2.A04;
                            Long l7 = fOAVideoPlaybackPositionSample2.A08;
                            C65054Vlt.A0v(str2);
                            c76337am5.A02(new FOAVideoPlaybackPositionSample(c75984aeR, bool2, bool3, l4, l5, l6, l7, str2, str3, str4, d, longValue2, max, false));
                        }
                    }
                }
            }
        }
    }

    public final C75974aeC A05(String str, long j) {
        boolean z;
        C76363amf c76363amf;
        C75974aeC c75974aeC;
        boolean z2 = false;
        A03(this);
        LinkedHashMap linkedHashMap = this.A03;
        synchronized (linkedHashMap) {
            C75745aWc c75745aWc = (C75745aWc) linkedHashMap.get(str);
            if (c75745aWc != null) {
                C76337am5 c76337am5 = c75745aWc.A08;
                FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = c76337am5.A01;
                z = fOAVideoPlaybackPositionSample != null ? AbstractC213819z.A1X(fOAVideoPlaybackPositionSample.A04) : false;
                c76363amf = c76337am5.A01(z ? this.A07 : this.A08, j);
            } else {
                z = false;
                c76363amf = null;
            }
        }
        if (c76363amf != null) {
            Long l = c76363amf.A02;
            if (l != null) {
                long longValue = l.longValue();
                boolean z3 = c76363amf.A04;
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
                synchronized (this) {
                    long j2 = this.A00;
                    if (j2 == Long.MIN_VALUE || j >= j2 + 60000) {
                        this.A00 = j;
                        int A06 = C1I2.A01.A06(1, Integer.MAX_VALUE);
                        lightweightQuickPerformanceLogger.markerStart(203498067, A06);
                        lightweightQuickPerformanceLogger.markerAnnotate(203498067, A06, "name", "ENGAGEMENT_VIDEO_POSITION_STALE");
                        lightweightQuickPerformanceLogger.markerAnnotate(203498067, A06, "age_ms", longValue);
                        lightweightQuickPerformanceLogger.markerAnnotate(203498067, A06, "is_playing", z3);
                        lightweightQuickPerformanceLogger.markerEnd(203498067, A06, (short) 2);
                    }
                }
            }
            if (!z || c76363amf.A01 != null) {
                Long l2 = c76363amf.A01;
                Long l3 = c76363amf.A00;
                String str2 = c76363amf.A03;
                z2 = c76363amf.A04;
                c75974aeC = new C75974aeC();
                c75974aeC.A01 = l2;
                c75974aeC.A00 = l3;
                c75974aeC.A03 = str2;
                c75974aeC.A02 = l;
                c75974aeC.A04 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75974aeC;
            }
        }
        c75974aeC = new C75974aeC();
        c75974aeC.A01 = null;
        c75974aeC.A00 = null;
        c75974aeC.A03 = null;
        c75974aeC.A02 = null;
        c75974aeC.A04 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75974aeC;
    }
}
