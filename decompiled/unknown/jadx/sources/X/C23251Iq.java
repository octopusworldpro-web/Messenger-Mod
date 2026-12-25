package X;

import android.os.SystemClock;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23251Iq {
    public Long A00;
    public Function0 A01;
    public C66513Zd A02;
    public Long A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC87864aF A06;
    public final PTU A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;
    public final LinkedHashSet A0D;
    public final LinkedHashSet A0E;
    public final LinkedHashSet A0F;
    public final java.util.Set A0G;
    public final java.util.Set A0H;
    public final java.util.Set A0I;
    public final ConcurrentHashMap A0J;
    public final CopyOnWriteArraySet A0K;
    public final CopyOnWriteArraySet A0L;
    public final AtomicLong A0M;
    public final AtomicLong A0N;
    public final AtomicLong A0O;
    public final AtomicReference A0P;
    public final AtomicReference A0Q;
    public final AtomicReference A0R;
    public final AtomicReference A0S;
    public final AtomicReference A0T;
    public final AtomicReference A0U;
    public final AtomicReference A0V;
    public final AtomicReference A0W;
    public final Object A0X;
    public final AtomicBoolean A0Y;
    public final AtomicInteger A0Z;
    public final AtomicInteger A0a;
    public final AtomicReference A0b;

    public C23251Iq(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        this.A07 = ptu;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0G = newSetFromMap;
        this.A0U = new AtomicReference(null);
        this.A0b = new AtomicReference(null);
        this.A0V = new AtomicReference(null);
        this.A0T = new AtomicReference(null);
        this.A0L = new CopyOnWriteArraySet();
        this.A0K = new CopyOnWriteArraySet();
        this.A09 = new Object();
        this.A0D = new LinkedHashSet();
        this.A0W = new AtomicReference(null);
        this.A0O = new AtomicLong(0L);
        this.A0N = new AtomicLong(0L);
        this.A0M = new AtomicLong(0L);
        this.A0A = new Object();
        this.A08 = new Object();
        this.A0X = new Object();
        this.A0Y = new AtomicBoolean(false);
        this.A0J = new ConcurrentHashMap();
        this.A01 = new C62163Cd(16);
        this.A0C = new Object();
        this.A0F = new LinkedHashSet();
        this.A0E = new LinkedHashSet();
        this.A0B = new Object();
        this.A0Z = new AtomicInteger(0);
        this.A05 = new C62163Cd(17);
        this.A04 = new C62163Cd(15);
        this.A0a = new AtomicInteger(0);
        this.A0R = new AtomicReference(null);
        this.A0P = new AtomicReference(null);
        this.A0Q = new AtomicReference(null);
        this.A0S = new AtomicReference(null);
        this.A06 = new C23261Ir(this);
        this.A0I = new CopyOnWriteArraySet();
        this.A0H = new CopyOnWriteArraySet();
    }

    private final C36271tx A00(C1H0 c1h0, Object obj, Function0 function0, Function1 function1, InterfaceC87864aF interfaceC87864aF) {
        ConcurrentHashMap concurrentHashMap;
        synchronized (this.A0B) {
            concurrentHashMap = this.A0J;
            concurrentHashMap.put(obj, ((C62163Cd) this.A01).invoke());
        }
        try {
            return new C36271tx((VZO) this.A06.invoke(c1h0, new C63353Hw(1, obj, interfaceC87864aF, this), new C62363Cx(13, function0, this, obj), new C62373Cy(9, function1, this, obj)), this, obj);
        } catch (Throwable th) {
            concurrentHashMap.remove(obj);
            throw th;
        }
    }

    /* JADX WARN: Finally extract failed */
    public static final void A01(C66513Zd c66513Zd, C23251Iq c23251Iq, Function0 function0) {
        Object obj = c23251Iq.A0B;
        synchronized (obj) {
            if (c23251Iq.A02 == c66513Zd && !c66513Zd.A02) {
                c66513Zd.A02 = true;
                try {
                    function0.invoke();
                    synchronized (obj) {
                        if (c23251Iq.A02 == c66513Zd) {
                            c23251Iq.A02 = null;
                        }
                    }
                } catch (Throwable th) {
                    synchronized (obj) {
                        if (c23251Iq.A02 == c66513Zd) {
                            c23251Iq.A02 = null;
                        }
                        throw th;
                    }
                }
            }
        }
    }

    public static final void A02(C23251Iq c23251Iq) {
        QuickPerformanceLogger A00;
        short s;
        AtomicBoolean atomicBoolean = c23251Iq.A0Y;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (c23251Iq.A0X) {
            if (!atomicBoolean.get()) {
                QuickPerformanceLoggerProvider.A00().markerStart(711598511);
                QuickPerformanceLoggerProvider.A00().markerAnnotate(711598511, "load_type", AbstractC99188hyH.METHOD_TYPE_SYNC);
                try {
                    PTU ptu = c23251Iq.A07;
                    String A002 = C1JD.A00(ptu, "subs_active_benefits", "");
                    long A02 = C1JG.A02(ptu, "subs_benefits_last_fetch_ms", 0L);
                    long A022 = C1JG.A02(ptu, "subs_benefits_last_automatic_fetch_ms", 0L);
                    c23251Iq.A0N.set(A022);
                    if (A022 != 0) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        long currentTimeMillis = System.currentTimeMillis() - A022;
                        if (currentTimeMillis < 0) {
                            currentTimeMillis = 0;
                        }
                        long j = elapsedRealtime - currentTimeMillis;
                        AtomicLong atomicLong = c23251Iq.A0M;
                        if (j == 0) {
                            j = -1;
                        }
                        atomicLong.set(j);
                    }
                    long A023 = C1JG.A02(ptu, "subs_subscription_start_time", 0L);
                    if (A023 != 0) {
                        c23251Iq.A0V.set(Long.valueOf(A023));
                    }
                    if (A002.length() > 0 || A02 != 0) {
                        List A1G = AbstractC27628Dw9.A1G(A002, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : A1G) {
                            if (((String) obj).length() > 0) {
                                arrayList.add(obj);
                            }
                        }
                        java.util.Set set = c23251Iq.A0G;
                        set.clear();
                        set.addAll(arrayList);
                        c23251Iq.A0O.set(A02);
                        arrayList.size();
                        A00 = QuickPerformanceLoggerProvider.A00();
                        s = 2;
                    } else {
                        QuickPerformanceLoggerProvider.A00().markerAnnotate(711598511, "cancel_reason", "no_cached_benefits");
                        A00 = QuickPerformanceLoggerProvider.A00();
                        s = 4;
                    }
                    A00.markerEnd(711598511, s);
                } finally {
                    try {
                        atomicBoolean.set(true);
                    } catch (Throwable th) {
                    }
                }
                atomicBoolean.set(true);
            }
        }
    }

    @NeverInline
    public static final void A03(C23251Iq c23251Iq) {
        synchronized (c23251Iq.A0B) {
            c23251Iq.A00 = Long.valueOf(AnonymousClass001.A04(((C62163Cd) c23251Iq.A05).invoke()) + 60000);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ae, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r10) > 86400000) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c6, code lost:
    
        if (r0 < 0) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C23251Iq c23251Iq) {
        C66513Zd c66513Zd;
        int i;
        if (A08(c23251Iq)) {
            return;
        }
        A02(c23251Iq);
        Object obj = c23251Iq.A0B;
        synchronized (obj) {
            c66513Zd = c23251Iq.A02;
            if (c66513Zd == null || c66513Zd.A02 || AnonymousClass001.A04(((C62163Cd) c23251Iq.A05).invoke()) - c66513Zd.A00 < 3600000) {
                c66513Zd = null;
            } else {
                c23251Iq.A02 = null;
                c23251Iq.A0J.remove(c66513Zd);
            }
        }
        if (c66513Zd != null) {
            try {
                VZO vzo = c66513Zd.A01;
                if (vzo != null) {
                    vzo.cancel();
                }
            } catch (Throwable th) {
                C15700sj.A0H("SUBSBenefitDataProvider", "Failed to cancel expired on-demand benefit fetch", th);
            }
        }
        synchronized (obj) {
            long A04 = AnonymousClass001.A04(((C62163Cd) c23251Iq.A01).invoke());
            if (c23251Iq.A02 == null) {
                Collection<Long> values = c23251Iq.A0J.values();
                C65054Vlt.A0r(values);
                if (!values.isEmpty()) {
                    for (Long l : values) {
                        C65054Vlt.A16(l);
                        if (AbstractC213519w.A0B(l, A04) < 300000) {
                            break;
                        }
                    }
                }
                long A042 = AnonymousClass001.A04(((C62163Cd) c23251Iq.A05).invoke());
                Long l2 = c23251Iq.A03;
                long j = c23251Iq.A0O.get();
                boolean z = true;
                boolean z2 = j == 0;
                Long l3 = c23251Iq.A00;
                if (!z2 || l3 == null) {
                    if (l2 != null) {
                        i = (AbstractC213519w.A0B(l2, A042) > 3600000L ? 1 : (AbstractC213519w.A0B(l2, A042) == 3600000L ? 0 : -1));
                    }
                    c23251Iq.A03 = Long.valueOf(A042);
                    C66513Zd c66513Zd2 = new C66513Zd();
                    c66513Zd2.A00 = A042;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c23251Iq.A02 = c66513Zd2;
                    c23251Iq.A0Z.incrementAndGet();
                    try {
                        C36271tx A00 = c23251Iq.A00(C1H0.A04, c66513Zd2, new PLQ(c23251Iq, c66513Zd2, 9), new C82934As(c66513Zd2, c23251Iq, 4), new PQF(c66513Zd2, c23251Iq));
                        synchronized (obj) {
                            if (!c66513Zd2.A02) {
                                if (c23251Iq.A02 == c66513Zd2) {
                                    c66513Zd2.A01 = A00;
                                }
                            }
                            z = false;
                        }
                        if (z) {
                            A00.cancel();
                            return;
                        }
                        return;
                    } catch (Throwable th2) {
                        A01(c66513Zd2, c23251Iq, new C57973ShV(c23251Iq, 29));
                        C15700sj.A0H("SUBSBenefitDataProvider", "triggerOnDemandFetchIfNeeded: exception during fetch setup", th2);
                        return;
                    }
                }
                i = (A042 > l3.longValue() ? 1 : (A042 == l3.longValue() ? 0 : -1));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [X.1JS] */
    public static final void A05(C23251Iq c23251Iq, C1H0 c1h0, Function0 function0, Function0 function02, Function1 function1, Function1 function12, long j) {
        Object c1ju;
        if (!A08(c23251Iq)) {
            A02(c23251Iq);
            QuickPerformanceLoggerProvider.A00().markerStart(711593859);
            QuickPerformanceLoggerProvider.A00().markerAnnotate(711593859, "fetch_source", c1h0.name());
            final long currentTimeMillis = System.currentTimeMillis();
            AtomicLong atomicLong = c23251Iq.A0O;
            atomicLong.get();
            if (c1h0 != C1H0.A07 || j <= 0 || currentTimeMillis - atomicLong.get() >= j) {
                final long elapsedRealtime = SystemClock.elapsedRealtime();
                c1ju = new C1JU(new Object(currentTimeMillis, elapsedRealtime) { // from class: X.1JS
                    public final long A00;
                    public final long A01;

                    {
                        this.A01 = currentTimeMillis;
                        this.A00 = elapsedRealtime;
                    }

                    public boolean equals(Object obj) {
                        if (this != obj) {
                            if (obj instanceof C1JS) {
                                C1JS c1js = (C1JS) obj;
                                if (this.A01 != c1js.A01 || this.A00 != c1js.A00) {
                                }
                            }
                            return false;
                        }
                        return true;
                    }

                    public int hashCode() {
                        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A04(null) * 31));
                    }

                    public String toString() {
                        long j2 = this.A01;
                        long j3 = this.A00;
                        StringBuilder A0v = AnonymousClass001.A0v(null, "NetworkFetchReservation(automaticGeneration=");
                        A0v.append(", startedAtWallMs=");
                        A0v.append(j2);
                        A0v.append(", startedAtElapsedMs=");
                        A0v.append(j3);
                        return AnonymousClass002.A0S(A0v);
                    }
                });
            } else {
                c1ju = new Object() { // from class: X.3dd
                    {
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                };
            }
            if (c1ju instanceof C1JU) {
                C1JS c1js = ((C1JU) c1ju).A00;
                int andSet = c23251Iq.A0a.getAndSet(0);
                if (andSet > 0) {
                    QuickPerformanceLoggerProvider.A00().markerAnnotate(711593859, "pre_native_skips", andSet);
                }
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                C1JV c1jv = new C1JV(c1js, c23251Iq, atomicBoolean, function02, function1);
                try {
                    c23251Iq.A00(c1h0, new Object(), new C3D0(3, atomicBoolean, c1js, c23251Iq, function0), new C1JY(c1js, c23251Iq, atomicBoolean, function12), c1jv);
                    return;
                } catch (Throwable th) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        QuickPerformanceLoggerProvider.A00().markerAnnotate(711593859, "fail_reason", C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER));
                        QuickPerformanceLoggerProvider.A00().markerEnd(711593859, (short) 3);
                        C15700sj.A0H("SUBSBenefitDataProvider", "fetchActiveBenefitsFromServer: exception during fetch setup", th);
                        A03(c23251Iq);
                        function12.invoke(th);
                        return;
                    }
                    return;
                }
            }
            if (!(c1ju instanceof C68553dd)) {
                throw AbstractC213519w.A1A();
            }
            QuickPerformanceLoggerProvider.A00().markerEnd(711593859, (short) 4);
        }
        function02.invoke();
    }

    @NeverInline
    public static final void A06(C23251Iq c23251Iq, Object obj, Function0 function0) {
        try {
            function0.invoke();
        } finally {
            c23251Iq.A0J.remove(obj);
        }
    }

    public static final void A07(C23251Iq c23251Iq, List list) {
        java.util.Set A1K = AbstractC65056Vlv.A1K(list);
        java.util.Set set = c23251Iq.A0G;
        boolean equals = set.equals(A1K);
        boolean z = !equals;
        Iterator it = AbstractC213619x.A0o(711593859, 711599474).iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            if (QuickPerformanceLoggerProvider.A00().isMarkerOn(A07)) {
                QuickPerformanceLoggerProvider.A00().markerAnnotate(A07, "did_change", z);
                QuickPerformanceLoggerProvider.A00().markerEnd(A07, (short) 2);
            }
        }
        set.clear();
        set.addAll(list);
        QuickPerformanceLoggerProvider.A00().markerStart(711593224);
        try {
            String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
            PTU ptu = c23251Iq.A07;
            C1JD.A03(ptu, "subs_active_benefits", A03);
            C1JD.A02(ptu, "subs_benefits_last_fetch_ms", c23251Iq.A0O.get());
            C1JD.A02(ptu, "subs_benefits_last_automatic_fetch_ms", c23251Iq.A0N.get());
            Long l = (Long) c23251Iq.A0V.get();
            C1JD.A02(ptu, "subs_subscription_start_time", l != null ? l.longValue() : 0L);
            list.size();
            QuickPerformanceLoggerProvider.A00().markerEnd(711593224, (short) 2);
        } catch (Throwable th) {
            QuickPerformanceLoggerProvider.A00().markerAnnotate(711593224, "fail_reason", "write_exception");
            QuickPerformanceLoggerProvider.A00().markerEnd(711593224, (short) 3);
            C15700sj.A0H("SUBSBenefitDataProvider", "saveToDisk: exception during cache write", th);
        }
        if (equals) {
            return;
        }
        java.util.Set A1K2 = AbstractC65056Vlv.A1K(set);
        Iterator it2 = c23251Iq.A0L.iterator();
        while (it2.hasNext()) {
            ((C4GW) it2.next()).EsJ(A1K2);
        }
    }

    public static final boolean A08(C23251Iq c23251Iq) {
        if (((Boolean) ((C62163Cd) c23251Iq.A04).invoke()).booleanValue()) {
            return false;
        }
        c23251Iq.A0a.incrementAndGet();
        return true;
    }

    public static final boolean A09(C23251Iq c23251Iq, Long l, String str, String str2, List list) {
        ArrayList A0z;
        synchronized (c23251Iq.A0B) {
            c23251Iq.A00 = null;
        }
        AtomicReference atomicReference = c23251Iq.A0W;
        C108335al c108335al = (C108335al) atomicReference.get();
        if (c108335al != null) {
            List list2 = c108335al.A01.A01;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String A0p = AnonymousClass001.A0p(it);
                    if (!list.contains(A0p)) {
                        EnumC107915a1 enumC107915a1 = EnumC107915a1.A02;
                        if (EnumHelper.A00(A0p, enumC107915a1) != enumC107915a1) {
                            if (AnonymousClass001.A04(((C62163Cd) c23251Iq.A01).invoke()) - c108335al.A00 < 60000) {
                                C15700sj.A0F("SUBSBenefitDataProvider", "onFetchSuccess: reply predates the purchase grant; keeping pushed benefits");
                                return false;
                            }
                        }
                    }
                }
            }
            AnonymousClass316.A00(atomicReference, c108335al, null);
        }
        c23251Iq.A0D(null, null);
        c23251Iq.A0I.clear();
        c23251Iq.A0H.clear();
        boolean areEqual = C65054Vlt.areEqual(c23251Iq.A0U.getAndSet(str), str);
        boolean areEqual2 = C65054Vlt.areEqual(c23251Iq.A0b.getAndSet(str2), str2);
        java.util.Set set = c23251Iq.A0G;
        boolean equals = set.equals(AbstractC65056Vlv.A1K(list));
        c23251Iq.A0V.set(l);
        c23251Iq.A0O.set(System.currentTimeMillis());
        A07(c23251Iq, list);
        if ((!areEqual || !areEqual2) && equals) {
            java.util.Set A1K = AbstractC65056Vlv.A1K(set);
            Iterator it2 = c23251Iq.A0L.iterator();
            while (it2.hasNext()) {
                ((C4GW) it2.next()).EsJ(A1K);
            }
        }
        synchronized (c23251Iq.A0C) {
            LinkedHashSet linkedHashSet = c23251Iq.A0F;
            A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A19(c23251Iq.A0E), AbstractC65056Vlv.A19(linkedHashSet));
            linkedHashSet.clear();
        }
        Iterator it3 = A0z.iterator();
        if (!it3.hasNext()) {
            return true;
        }
        it3.next();
        throw AnonymousClass001.A0V("onSyncConfirmed");
    }

    public static final boolean A0A(C23251Iq c23251Iq, String str, boolean z) {
        long j = c23251Iq.A0O.get();
        if (j == 0 || System.currentTimeMillis() - j > 86400000) {
            return (z ? c23251Iq.A0H : c23251Iq.A0I).add(str);
        }
        return false;
    }

    public final void A0B(C1H0 c1h0, long j) {
        C63803Ju c63803Ju = new C63803Ju(20);
        A05(this, c1h0, C61863Az.A00(34), C61863Az.A00(35), c63803Ju, new C63803Ju(21), j);
    }

    public final void A0C(C4GX c4gx) {
        List A19;
        synchronized (this.A09) {
            A19 = this.A0K.add(c4gx) ? AbstractC65056Vlv.A19(this.A0D) : C92368fay.A00;
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public final void A0D(String str, Throwable th) {
        String message;
        this.A0R.set(str);
        String str2 = null;
        this.A0P.set(th != null ? C1RH.A01(th.getClass()) : null);
        AtomicReference atomicReference = this.A0Q;
        if (th != null && (message = th.getMessage()) != null) {
            str2 = C55452s0.A07(message, 200);
        }
        atomicReference.set(str2);
    }

    public final boolean A0E() {
        A02(this);
        return this.A0O.get() != 0;
    }
}
