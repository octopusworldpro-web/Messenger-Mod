package X;

import android.app.Application;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;

/* renamed from: X.7Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144937Oc implements InterfaceC81743cRM {
    public final C13Y A01 = new C57742wP(18146);
    public final C13Y A00 = new C57742wP(17460);
    public final C59142yr A0G = new C59142yr(AbstractC144947Od.A00, null);
    public final ConcurrentHashMap A0F = new ConcurrentHashMap();
    public final ConcurrentHashMap A0D = new ConcurrentHashMap();
    public final ConcurrentHashMap A0E = new ConcurrentHashMap();
    public final ConcurrentHashMap A09 = new ConcurrentHashMap();
    public final ConcurrentHashMap A0H = new ConcurrentHashMap();
    public final ConcurrentHashMap A03 = new ConcurrentHashMap();
    public final ConcurrentHashMap A02 = new ConcurrentHashMap();
    public final ConcurrentHashMap A05 = new ConcurrentHashMap();
    public final ConcurrentHashMap A0C = new ConcurrentHashMap();
    public final ConcurrentHashMap A04 = new ConcurrentHashMap();
    public final ConcurrentHashMap A0B = new ConcurrentHashMap();
    public final ConcurrentHashMap A07 = new ConcurrentHashMap();
    public final ConcurrentHashMap A08 = new ConcurrentHashMap();
    public final ConcurrentHashMap A0A = new ConcurrentHashMap();
    public final ConcurrentHashMap A06 = new ConcurrentHashMap();
    public final ConcurrentHashMap A0I = new ConcurrentHashMap();
    public final ConcurrentHashMap A0J = new ConcurrentHashMap();

    public static int A00(Object obj, AbstractMap abstractMap) {
        AtomicInteger atomicInteger = (AtomicInteger) abstractMap.remove(obj);
        if (atomicInteger != null) {
            return atomicInteger.get();
        }
        return 0;
    }

    public static int A01(String str) {
        Number number = (Number) InterfaceC81743cRM.A01.get(str);
        if (number != null) {
            return number.intValue();
        }
        return Integer.MIN_VALUE;
    }

    private final void A02(String str, String str2, short s) {
        int A01 = A01(str);
        C13Y c13y = this.A01;
        if (!AbstractC213519w.A0Z(c13y).isMarkerOn(1904926, A01)) {
            this.A09.remove(str);
            this.A0H.remove(str);
            this.A03.remove(str);
            this.A02.remove(str);
            this.A05.remove(str);
            this.A0C.remove(str);
            this.A04.remove(str);
            this.A0B.remove(str);
            this.A07.remove(str);
            this.A08.remove(str);
            this.A0A.remove(str);
            this.A0I.remove(str);
            this.A0J.remove(str);
            this.A06.remove(str);
            return;
        }
        MarkerEditor withMarker = AbstractC213519w.A0Z(c13y).withMarker(1904926, A01);
        if (str2 != null) {
            withMarker.annotate("end_reason", str2);
        }
        java.util.Map map = (java.util.Map) this.A0F.remove(str);
        java.util.Map map2 = (java.util.Map) this.A0E.remove(str);
        java.util.Map map3 = (java.util.Map) this.A0D.remove(str);
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                withMarker.point(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B));
            }
        }
        if (map2 != null) {
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                C5NC.A1A(withMarker, A192);
            }
        }
        if (map3 != null) {
            Iterator A193 = AnonymousClass001.A19(map3);
            while (A193.hasNext()) {
                C5NC.A1B(withMarker, A193);
            }
        }
        int A00 = A00(str, this.A09);
        int size = map != null ? map.size() : 0;
        int A002 = A00(str, this.A0H);
        int A003 = A00(str, this.A03);
        int A004 = A00(str, this.A02);
        int A005 = A00(str, this.A05);
        int A006 = A00(str, this.A0C);
        int A007 = A00(str, this.A04);
        int A008 = A00(str, this.A0B);
        Boolean bool = (Boolean) this.A07.remove(str);
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        int A009 = A00(str, this.A08);
        int A0010 = A00(str, this.A0A);
        Number number = (Number) this.A0I.remove(str);
        int intValue = number != null ? number.intValue() : Integer.MIN_VALUE;
        int A0011 = A00(str, this.A0J);
        withMarker.annotate("psr_debug__points_attempted", A00);
        withMarker.annotate("psr_debug__points_buffered_count", size);
        withMarker.annotate("psr_debug__direct_marked", A002);
        withMarker.annotate("psr_debug__buffered_first", A003);
        withMarker.annotate("psr_debug__buffered_dedup", A004);
        withMarker.annotate("psr_debug__dropped_no_maps", A005);
        withMarker.annotate("psr_debug__pre_markerstart_drops", A006);
        withMarker.annotate("psr_debug__dropped_kill_switch", A007);
        withMarker.annotate("psr_debug__post_end_calls", A008);
        withMarker.annotate("psr_debug__markerstart_called", booleanValue);
        withMarker.annotate("psr_debug__params_set_count", A009);
        withMarker.annotate("psr_debug__points_cleared_at_params_set", A0010);
        withMarker.annotate("psr_debug__instance_key_at_start", intValue);
        withMarker.annotate("psr_debug__instance_key_at_end", A01);
        withMarker.annotate("psr_debug__instance_key_changes", A0011);
        withMarker.annotate("psr_debug__partial_recording_enabled", MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314347920433159L));
        C13Y c13y2 = this.A00;
        withMarker.annotate("psr_navigation_module", ((C44002Nq) c13y2.DrS()).A03());
        withMarker.annotate("psr_navigation_endpoint", ((C44002Nq) c13y2.DrS()).A00().isPresent() ? ((C44002Nq) c13y2.DrS()).A00().get().toString() : "unknown");
        withMarker.markerEditingCompleted();
        AbstractC213519w.A0Z(c13y).markerEnd(1904926, A01, s);
        AbstractC213619x.A1S(str, this.A06, true);
        InterfaceC81743cRM.A01.remove(str);
    }

    private final boolean A03() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        return !this.A0G.A01((InterfaceC71423YiE) C57822wX.A01(18151));
    }

    @Override // X.InterfaceC81743cRM
    public void ElO(String str, java.util.Map map) {
        java.util.Map map2;
        C65054Vlt.A14(map);
        int A01 = A01(str);
        C13Y c13y = this.A01;
        if (!AbstractC213519w.A0Z(c13y).isMarkerOn(1904926, A01)) {
            if (A03() || (map2 = (java.util.Map) this.A0D.get(str)) == null) {
                return;
            }
            map2.putAll(map);
            return;
        }
        MarkerEditor withMarker = AbstractC213519w.A0Z(c13y).withMarker(1904926, A01);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C5NC.A1B(withMarker, A19);
        }
        withMarker.markerEditingCompleted();
    }

    @Override // X.InterfaceC81743cRM
    public /* synthetic */ void ElP(C159777xG c159777xG, String str) {
        ElO(str, (java.util.Map) c159777xG.A00.invoke());
    }

    @Override // X.InterfaceC81743cRM
    public void ElQ(String str, java.util.Map map) {
        java.util.Map map2;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(map, 1);
        int A01 = A01(str);
        C13Y c13y = this.A01;
        if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(1904926, A01)) {
            MarkerEditor withMarker = AbstractC213519w.A0Z(c13y).withMarker(1904926, A01);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                C5NC.A1A(withMarker, A19);
            }
            withMarker.markerEditingCompleted();
            return;
        }
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        if (A03() || (map2 = (java.util.Map) this.A0E.get(str)) == null) {
            return;
        }
        map2.putAll(map);
    }

    @Override // X.InterfaceC81743cRM
    public void ElR(String str, String str2, String str3) {
        java.util.Map map;
        C65054Vlt.A13(str);
        int A01 = A01(str);
        C13Y c13y = this.A01;
        if (AbstractC213519w.A0Z(c13y).isMarkerOn(1904926, A01)) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(1904926, A01, str2, str3);
        } else {
            if (A03() || (map = (java.util.Map) this.A0E.get(str)) == null) {
                return;
            }
            map.put(str2, str3);
        }
    }

    @Override // X.InterfaceC81743cRM
    public void Elj(String str) {
        AbstractC61783Aq.A0B();
        A02(str, null, (short) 4);
    }

    @Override // X.InterfaceC81743cRM
    public void Elk(String str, String str2) {
        AbstractC61783Aq.A0B();
        A02(str, str2, (short) 3);
    }

    @Override // X.InterfaceC81743cRM
    public void Ell(String str, String str2) {
        MarkerEditor withMarker;
        int i;
        C65054Vlt.A13(str);
        AbstractC61783Aq.A0C();
        InterfaceC71780YoH A07 = C59412zN.A07();
        int A01 = A01(str);
        if (str2 != null && str2.length() != 0 && MobileConfigUnsafeContext.A0C(A07, 36314347920105477L)) {
            C13Y c13y = this.A01;
            QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
            C65054Vlt.A0r(A0Z);
            A0Z.markerStartWithCancelPolicy(1904926, true, A01, -1L, TimeUnit.NANOSECONDS, str2);
            MarkerEditor withMarker2 = A0Z.withMarker(1904926, A01);
            C65054Vlt.A0r(withMarker2);
            C37O.A01(withMarker2, null, str2);
            withMarker2.markerEditingCompleted();
            withMarker = AbstractC213519w.A0Z(c13y).withMarker(1904926, A01);
            i = 8;
        } else {
            if (MobileConfigUnsafeContext.A0C(A07, 2342157357133996038L)) {
                return;
            }
            C13Y c13y2 = this.A01;
            AbstractC213519w.A0Z(c13y2).markerStart(1904926, A01);
            withMarker = AbstractC213519w.A0Z(c13y2).withMarker(1904926, A01);
            i = 7;
        }
        withMarker.annotate("qpl_join__instrumentation_version", i);
        withMarker.annotate(TraceFieldType.VideoId, str);
        withMarker.markerEditingCompleted();
        this.A07.put(str, true);
        AnonymousClass001.A1I(str, this.A0I, A01);
        this.A06.remove(str);
    }

    @Override // X.InterfaceC81743cRM
    public void Elm(String str) {
        AbstractC61783Aq.A0B();
        A02(str, null, (short) 2);
    }

    @Override // X.InterfaceC81743cRM
    public void Elo(String str, String str2) {
        ConcurrentHashMap concurrentHashMap;
        Object obj;
        int size;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        ConcurrentHashMap concurrentHashMap2 = this.A09;
        ((AtomicInteger) concurrentHashMap2.computeIfAbsent(str, C7Z1.A00)).incrementAndGet();
        Number number = (Number) InterfaceC81743cRM.A01.get(str);
        int intValue = number != null ? number.intValue() : Integer.MIN_VALUE;
        C13Y c13y = this.A01;
        if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(1904926, intValue)) {
            ((AtomicInteger) this.A0H.computeIfAbsent(str, new Function() { // from class: X.88J
                @Override // java.util.function.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                    return C5NA.A17();
                }
            })).incrementAndGet();
            AbstractC213519w.A0Z(c13y).markerPoint(1904926, intValue, str2);
            return;
        }
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        if (A03()) {
            concurrentHashMap = this.A04;
            obj = C7Z2.A00;
        } else {
            if (C65054Vlt.A1L(this.A06.get(str))) {
                ((AtomicInteger) this.A0B.computeIfAbsent(str, new Function() { // from class: X.88K
                    @Override // java.util.function.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                        return C5NA.A17();
                    }
                })).incrementAndGet();
            }
            if ("groot_set_video_params".equals(str2)) {
                ((AtomicInteger) this.A08.computeIfAbsent(str, new Function() { // from class: X.88L
                    @Override // java.util.function.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                        return C5NA.A17();
                    }
                })).incrementAndGet();
                ConcurrentHashMap concurrentHashMap3 = this.A0F;
                java.util.Map map = (java.util.Map) concurrentHashMap3.remove(str);
                if (map != null && (size = map.size()) > 0) {
                    ((AtomicInteger) this.A0A.computeIfAbsent(str, new Function() { // from class: X.88M
                        @Override // java.util.function.Function
                        public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                            return C5NA.A17();
                        }
                    })).addAndGet(size);
                }
                concurrentHashMap2.remove(str);
                java.util.Map map2 = (java.util.Map) concurrentHashMap3.get(str);
                if (map2 != null) {
                    map2.clear();
                }
                ConcurrentHashMap concurrentHashMap4 = this.A0D;
                java.util.Map map3 = (java.util.Map) concurrentHashMap4.get(str);
                if (map3 != null) {
                    map3.clear();
                }
                ConcurrentHashMap concurrentHashMap5 = this.A0E;
                java.util.Map map4 = (java.util.Map) concurrentHashMap5.get(str);
                if (map4 != null) {
                    map4.clear();
                }
                concurrentHashMap3.remove(str);
                concurrentHashMap4.remove(str);
                concurrentHashMap5.remove(str);
                concurrentHashMap3.put(str, C5N9.A15());
                concurrentHashMap4.put(str, C5N9.A15());
                concurrentHashMap5.put(str, C5N9.A15());
            }
            java.util.Map map5 = (java.util.Map) this.A0F.get(str);
            if (map5 == null) {
                concurrentHashMap = C65054Vlt.A1L(this.A07.get(str)) ? this.A05 : this.A0C;
                obj = new Function() { // from class: X.88N
                    @Override // java.util.function.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                        return C5NA.A17();
                    }
                };
            } else if (map5.put(str2, Long.valueOf(SystemClock.uptimeMillis())) == null) {
                concurrentHashMap = this.A03;
                obj = new Function() { // from class: X.88O
                    @Override // java.util.function.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                        return C5NA.A17();
                    }
                };
            } else {
                concurrentHashMap = this.A02;
                obj = new Function() { // from class: X.88P
                    @Override // java.util.function.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj2) {
                        return C5NA.A17();
                    }
                };
            }
        }
        ((AtomicInteger) concurrentHashMap.computeIfAbsent(str, obj)).incrementAndGet();
    }

    @Override // X.InterfaceC81743cRM
    public void GXS(String str, int i) {
        C65054Vlt.A13(str);
        java.util.Map map = InterfaceC81743cRM.A01;
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k != null && A0k.intValue() != i) {
            ((AtomicInteger) this.A0J.computeIfAbsent(str, new Function() { // from class: X.88Q
                @Override // java.util.function.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj) {
                    return C5NA.A17();
                }
            })).incrementAndGet();
        }
        AbstractC213619x.A1T(str, map, i);
    }
}
