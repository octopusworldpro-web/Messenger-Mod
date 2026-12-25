package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62093Bw implements C0T5, Function0 {
    public final int $t;

    public C62093Bw(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.3vX] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        InterfaceC07180bk interfaceC07180bk;
        switch (this.$t) {
            case 0:
                return AnonymousClass001.A0M();
            case 1:
                AbstractC02420Ci.A05("AnalyticsClientModule.createAnalyticsLogger", 1466360990);
                try {
                    C22901Hb c22901Hb = (C22901Hb) C57822wX.A01(16550);
                    synchronized (c22901Hb) {
                        interfaceC07180bk = c22901Hb.A00.A00;
                    }
                    AbstractC02420Ci.A00(-1570377997);
                    return interfaceC07180bk;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1731445831);
                    throw th;
                }
            case 2:
                if (AbstractC59362zH.A00) {
                    C15700sj.A0F("QuickPerformanceLoggerModule", "Providing Dummy QPL...");
                    C87374Ye c87374Ye = new C87374Ye();
                    QuickPerformanceLoggerProvider.A01(c87374Ye);
                    return c87374Ye;
                }
                C15700sj.A0F("QuickPerformanceLoggerModule", "Providing QPL... begin");
                AwakeTimeSinceBootClock awakeTimeSinceBootClock = (AwakeTimeSinceBootClock) C57822wX.A01(81943);
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                C3C2 c3c2 = new C3C2(13);
                C57742wP A02 = C57742wP.A02(18158);
                C57742wP A022 = C57742wP.A02(16658);
                C57762wR A00 = C57762wR.A00(16675);
                C3C2 c3c22 = new C3C2(14);
                C3C2 c3c23 = new C3C2(15);
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                C57742wP A023 = C57742wP.A02(18174);
                C59372zI c59372zI = (C59372zI) C57822wX.A01(18148);
                C57742wP A024 = C57742wP.A02(16793);
                C57742wP A025 = C57742wP.A02(213193);
                final java.util.Set A07 = AbstractC58782yE.A07(17888);
                C57742wP A026 = C57742wP.A02(16647);
                C57762wR A002 = C57762wR.A00(18147);
                if (AbstractC59362zH.A02.getAndSet(true)) {
                    A0N.softReport("qpl_provider_reentry", "provideQuickPerformanceLogger was already called. Is there a DI cycle?", AbstractC213519w.A0i());
                }
                try {
                    C57742wP A027 = quickPerformanceLoggerGKs.isHealthMonitoringEnabled() ? C57742wP.A02(245891) : null;
                    final C57742wP A028 = quickPerformanceLoggerGKs.enableCrashReporting() ? C57742wP.A02(6) : null;
                    InterfaceC07450cF interfaceC07450cF = new InterfaceC07450cF() { // from class: X.3AS
                        /* JADX WARN: Removed duplicated region for block: B:13:0x0034 A[RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:15:0x0050  */
                        @Override // X.InterfaceC07450cF
                        /* renamed from: get */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final Object DrS() {
                            Object obj;
                            InterfaceC07450cF interfaceC07450cF2 = A028;
                            java.util.Set set = A07;
                            boolean z = AbstractC59362zH.A00;
                            Object DrS = interfaceC07450cF2 == null ? null : interfaceC07450cF2.DrS();
                            QuickPerformanceLoggerGKs quickPerformanceLoggerGKs2 = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                            ArrayList arrayList = new ArrayList();
                            if (DrS != null) {
                                arrayList.add(DrS);
                            }
                            if (!quickPerformanceLoggerGKs2.enableInstrumentationErrorDetection()) {
                                if (quickPerformanceLoggerGKs2.enableInstrumentationErrorDetectionV2()) {
                                    final int instrumentationMistakesStackTraceSamplingRate = quickPerformanceLoggerGKs2.getInstrumentationMistakesStackTraceSamplingRate();
                                    final Random random = new Random();
                                    obj = new InterfaceC16790uY(instrumentationMistakesStackTraceSamplingRate, random) { // from class: X.3vc
                                        public final int A00;
                                        public final Random A01;
                                        public final ConcurrentHashMap A02 = C5N9.A15();
                                        public final ConcurrentHashMap A03 = C5N9.A15();
                                        public volatile C18Y A04;

                                        {
                                            this.A00 = instrumentationMistakesStackTraceSamplingRate;
                                            this.A01 = random;
                                        }

                                        private final void A00(C013006y c013006y) {
                                            C18Y c18y;
                                            Number number;
                                            String str;
                                            Number number2;
                                            Number number3;
                                            if (c013006y == null || (c18y = this.A04) == null) {
                                                return;
                                            }
                                            int i = c013006y.A07;
                                            int i2 = c013006y.A06;
                                            List list = c013006y.A02;
                                            long currentMonotonicTimestampNanos = (list == null || (number3 = (Number) AbstractC65056Vlv.A0p(list, 0)) == null) ? c18y.currentMonotonicTimestampNanos() : number3.longValue();
                                            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                                            c18y.EmW(i, i2, currentMonotonicTimestampNanos, timeUnit, 1);
                                            List list2 = c013006y.A00;
                                            if (list2 != null) {
                                                List unmodifiableList = Collections.unmodifiableList(list2);
                                                int size = unmodifiableList.size();
                                                for (int i3 = 0; i3 < size; i3++) {
                                                    String A0w = AbstractC213519w.A0w(unmodifiableList, i3);
                                                    List list3 = c013006y.A01;
                                                    c18y.EmG(i, i2, A0w, (list3 == null || (number2 = (Number) Collections.unmodifiableList(list3).get(i3)) == null) ? -1 : number2.intValue());
                                                }
                                            }
                                            List list4 = c013006y.A04;
                                            if (list4 != null) {
                                                List unmodifiableList2 = Collections.unmodifiableList(list4);
                                                int size2 = unmodifiableList2.size();
                                                for (int i4 = 0; i4 < size2; i4++) {
                                                    String A0w2 = AbstractC213519w.A0w(unmodifiableList2, i4);
                                                    List list5 = c013006y.A05;
                                                    if (list5 == null || (str = AbstractC213519w.A0w(Collections.unmodifiableList(list5), i4)) == null) {
                                                        str = StrictModeDI.empty;
                                                    }
                                                    c18y.EmH(i, i2, A0w2, str);
                                                }
                                            }
                                            List list6 = c013006y.A03;
                                            if (list6 != null) {
                                                int size3 = list6.size();
                                                for (int i5 = 0; i5 < size3; i5++) {
                                                    String A0w3 = AbstractC213519w.A0w(list6, i5);
                                                    List list7 = c013006y.A02;
                                                    c18y.EmS(i, i2, A0w3, (list7 == null || (number = (Number) list7.get(i5)) == null) ? 0L : number.longValue());
                                                }
                                            }
                                            c18y.EmG(i, i2, "instance_key", i2);
                                            c18y.EmL(i, i2, ActionId.MISSED_EVENT, c18y.currentMonotonicTimestampNanos(), timeUnit);
                                        }

                                        /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
                                        
                                            if (X.AbstractC67633c5.A00(r1, r3.A00) != 1) goto L9;
                                         */
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        private final void A01(C013006y c013006y, long j) {
                                            boolean z2;
                                            int i = c013006y.A07;
                                            C18Y c18y = this.A04;
                                            int sampleRateForMarker = c18y != null ? c18y.sampleRateForMarker(i) : 0;
                                            Random random2 = this.A01;
                                            if (AbstractC67633c5.A00(random2, sampleRateForMarker) == 1) {
                                                z2 = true;
                                            } else {
                                                c013006y = null;
                                            }
                                            z2 = false;
                                            C3Z2 c3z2 = new C3Z2();
                                            c3z2.A01 = z2;
                                            c3z2.A00 = c013006y;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A03.put(Long.valueOf(j), c3z2);
                                            A03(c3z2, "on_start");
                                        }

                                        private final void A02(C013006y c013006y, String str, String str2) {
                                            String A11 = C5N9.A11("markerAnnotate(key:", str);
                                            C18Y c18y = this.A04;
                                            c013006y.A03(A11, c18y != null ? c18y.currentMonotonicTimestampNanos() : 0L);
                                            if (str == null) {
                                                str = StrictModeDI.empty;
                                            }
                                            if (str2 == null) {
                                                str2 = StrictModeDI.empty;
                                            }
                                            c013006y.A04(str, str2);
                                        }

                                        public static final void A03(C3Z2 c3z2, String str) {
                                            if (c3z2.A01) {
                                                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                                                C013006y c013006y = c3z2.A00;
                                                if (c013006y != null) {
                                                    synchronized (c013006y) {
                                                        String A0c = C0PJ.A0c("qpl_stack_trace_", str);
                                                        C65054Vlt.A16(stackTrace);
                                                        c013006y.A04(A0c, AbstractC57732wO.A0A("\n", "", "", null, stackTrace));
                                                    }
                                                }
                                            }
                                        }

                                        private final void A04(String str, String str2, int i, int i2, short s) {
                                            C18Y c18y = this.A04;
                                            if (c18y != null) {
                                                EventBuilder actionId = c18y.markEventBuilder(i, "qpl_error_detector").setActionId(s);
                                                if (str != null) {
                                                    actionId.annotate(str, str2);
                                                }
                                                actionId.annotate("instance_key", i2);
                                                actionId.report();
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3i(int i, int i2, String str, int i3) {
                                            boolean z2;
                                            C3Z2 c3z2;
                                            C013006y c013006y;
                                            String str2 = str;
                                            long A0E = AbstractC27624Dw4.A0E(i2, i);
                                            ConcurrentHashMap concurrentHashMap = this.A02;
                                            Long valueOf = Long.valueOf(A0E);
                                            if (concurrentHashMap.containsKey(valueOf)) {
                                                return;
                                            }
                                            ConcurrentHashMap concurrentHashMap2 = this.A03;
                                            synchronized (concurrentHashMap2) {
                                                if (concurrentHashMap2.containsKey(valueOf)) {
                                                    z2 = false;
                                                } else {
                                                    C013006y c013006y2 = new C013006y(i, i2, -1);
                                                    String str3 = str2;
                                                    String A11 = C5N9.A11("markerAnnotate(key:", str2);
                                                    C18Y c18y = this.A04;
                                                    c013006y2.A03(A11, c18y != null ? c18y.currentMonotonicTimestampNanos() : 0L);
                                                    if (str == null) {
                                                        str3 = StrictModeDI.empty;
                                                    }
                                                    c013006y2.A02(str3, i3);
                                                    c013006y2.A04("qpl_start_reason", C0PJ.A0H(i3, "markerAnnotate key:", str2, " value:"));
                                                    A01(c013006y2, A0E);
                                                    z2 = true;
                                                }
                                            }
                                            if (!z2 && (c3z2 = (C3Z2) concurrentHashMap2.get(valueOf)) != null && (c013006y = c3z2.A00) != null) {
                                                synchronized (c013006y) {
                                                    String str4 = str2;
                                                    String A112 = C5N9.A11("markerAnnotate(key:", str2);
                                                    C18Y c18y2 = this.A04;
                                                    c013006y.A03(A112, c18y2 != null ? c18y2.currentMonotonicTimestampNanos() : 0L);
                                                    if (str == null) {
                                                        str4 = StrictModeDI.empty;
                                                    }
                                                    c013006y.A02(str4, i3);
                                                    A03(c3z2, C0PJ.A0c("on_marker_annotate_", str2));
                                                }
                                            }
                                            if (str == null) {
                                                str2 = StrictModeDI.empty;
                                            }
                                            A04("qpl_debug_info", str2, i, i2, (short) 10087);
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3j(int i, int i2, String str, String str2) {
                                            boolean z2;
                                            C3Z2 c3z2;
                                            C013006y c013006y;
                                            String str3 = str;
                                            long A0E = AbstractC27624Dw4.A0E(i2, i);
                                            ConcurrentHashMap concurrentHashMap = this.A02;
                                            Long valueOf = Long.valueOf(A0E);
                                            if (concurrentHashMap.containsKey(valueOf)) {
                                                return;
                                            }
                                            ConcurrentHashMap concurrentHashMap2 = this.A03;
                                            synchronized (concurrentHashMap2) {
                                                if (concurrentHashMap2.containsKey(valueOf)) {
                                                    z2 = false;
                                                } else {
                                                    C013006y c013006y2 = new C013006y(i, i2, -1);
                                                    A02(c013006y2, str3, str2);
                                                    c013006y2.A04("qpl_start_reason", C0PJ.A11("markerAnnotate key:", str3, " value:", str2));
                                                    A01(c013006y2, A0E);
                                                    z2 = true;
                                                }
                                            }
                                            if (!z2 && (c3z2 = (C3Z2) concurrentHashMap2.get(valueOf)) != null && (c013006y = c3z2.A00) != null) {
                                                synchronized (c013006y) {
                                                    A02(c013006y, str3, str2);
                                                    A03(c3z2, C0PJ.A0c("on_marker_annotate_", str3));
                                                }
                                            }
                                            if (str == null) {
                                                str3 = StrictModeDI.empty;
                                            }
                                            A04("qpl_debug_info", str3, i, i2, (short) 10087);
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3k(int i, int i2) {
                                            long A0E = AbstractC27624Dw4.A0E(i2, i);
                                            ConcurrentHashMap concurrentHashMap = this.A02;
                                            Long valueOf = Long.valueOf(A0E);
                                            concurrentHashMap.remove(valueOf);
                                            this.A03.remove(valueOf);
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3l(int i, int i2) {
                                            long A0E = AbstractC27624Dw4.A0E(i2, i);
                                            ConcurrentHashMap concurrentHashMap = this.A02;
                                            Long valueOf = Long.valueOf(A0E);
                                            if (concurrentHashMap.remove(valueOf) == null) {
                                                C3Z2 c3z2 = (C3Z2) this.A03.remove(valueOf);
                                                if (c3z2 == null) {
                                                    C18Y c18y = this.A04;
                                                    int sampleRateForMarker = c18y != null ? c18y.sampleRateForMarker(i) : 0;
                                                    Random random2 = this.A01;
                                                    if (AbstractC67633c5.A00(random2, sampleRateForMarker) != 1) {
                                                        return;
                                                    }
                                                    boolean A0y = AnonymousClass002.A0y(AbstractC67633c5.A00(random2, this.A00), 1);
                                                    C013006y c013006y = new C013006y(i, i2, -1);
                                                    c3z2 = new C3Z2();
                                                    c3z2.A01 = A0y;
                                                    c3z2.A00 = c013006y;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                                C013006y c013006y2 = c3z2.A00;
                                                if (c013006y2 != null) {
                                                    c013006y2.A04("qpl_end_reason", "markerEnd");
                                                }
                                                A03(c3z2, "on_end");
                                                A00(c013006y2);
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3m(int i, int i2, String str, long j) {
                                            boolean z2;
                                            C3Z2 c3z2;
                                            C013006y c013006y;
                                            C65054Vlt.A0v(str);
                                            long A0E = AbstractC27624Dw4.A0E(i2, i);
                                            ConcurrentHashMap concurrentHashMap = this.A02;
                                            Long valueOf = Long.valueOf(A0E);
                                            if (concurrentHashMap.containsKey(valueOf)) {
                                                return;
                                            }
                                            C18Y c18y = this.A04;
                                            long currentMonotonicTimestampNanos = c18y != null ? c18y.currentMonotonicTimestampNanos() : 0L;
                                            ConcurrentHashMap concurrentHashMap2 = this.A03;
                                            synchronized (concurrentHashMap2) {
                                                if (concurrentHashMap2.containsKey(valueOf)) {
                                                    z2 = false;
                                                } else {
                                                    C013006y c013006y2 = new C013006y(i, i2, -1);
                                                    c013006y2.A04("qpl_start_reason", C0PJ.A0c("markerPoint point:", str));
                                                    c013006y2.A03(str, currentMonotonicTimestampNanos);
                                                    A01(c013006y2, A0E);
                                                    z2 = true;
                                                }
                                            }
                                            if (!z2 && (c3z2 = (C3Z2) concurrentHashMap2.get(valueOf)) != null && (c013006y = c3z2.A00) != null) {
                                                synchronized (c013006y) {
                                                    c013006y.A03(str, currentMonotonicTimestampNanos);
                                                    A03(c3z2, C0PJ.A0c("on_marker_point_", str));
                                                }
                                            }
                                            A04("qpl_debug_info", str, i, i2, (short) 10088);
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3n(int i, int i2, boolean z2) {
                                            long A0E = AbstractC27624Dw4.A0E(i2, i);
                                            ConcurrentHashMap concurrentHashMap = this.A02;
                                            Long valueOf = Long.valueOf(A0E);
                                            if (concurrentHashMap.containsKey(valueOf)) {
                                                A04(null, null, i, i2, (short) 10086);
                                                return;
                                            }
                                            AbstractC213619x.A1S(valueOf, concurrentHashMap, z2);
                                            C3Z2 c3z2 = (C3Z2) this.A03.remove(valueOf);
                                            if (c3z2 != null) {
                                                C013006y c013006y = c3z2.A00;
                                                if (c013006y != null) {
                                                    c013006y.A04("qpl_end_reason", "markerStart");
                                                }
                                                A03(c3z2, "on_end");
                                                A00(c013006y);
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3o() {
                                            Iterator A17;
                                            Iterator A172 = AnonymousClass001.A17(this.A02);
                                            while (A172.hasNext()) {
                                                if (AnonymousClass001.A1T(((Map.Entry) AbstractC213619x.A0U(A172)).getValue())) {
                                                    A172.remove();
                                                }
                                            }
                                            ConcurrentHashMap concurrentHashMap = this.A03;
                                            synchronized (concurrentHashMap) {
                                                A17 = AnonymousClass001.A17(concurrentHashMap);
                                                concurrentHashMap.clear();
                                            }
                                            while (A17.hasNext()) {
                                                C013006y c013006y = ((C3Z2) AbstractC213719y.A0m(A17)).A00;
                                                if (c013006y != null) {
                                                    c013006y.A04("qpl_end_reason", "markerEndAll");
                                                }
                                                A00(c013006y);
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3p(int i, int i2, boolean z2) {
                                            C013006y c013006y;
                                            long A0E = AbstractC27624Dw4.A0E(i2, i);
                                            ConcurrentHashMap concurrentHashMap = this.A02;
                                            Long valueOf = Long.valueOf(A0E);
                                            if (concurrentHashMap.containsKey(valueOf)) {
                                                AbstractC213619x.A1S(valueOf, concurrentHashMap, z2);
                                                return;
                                            }
                                            ConcurrentHashMap concurrentHashMap2 = this.A03;
                                            synchronized (concurrentHashMap2) {
                                                if (!concurrentHashMap2.containsKey(valueOf)) {
                                                    C013006y c013006y2 = new C013006y(i, i2, -1);
                                                    c013006y2.A04("qpl_start_reason", "updateMarkerRetainPolicy");
                                                    A01(c013006y2, A0E);
                                                }
                                            }
                                            C3Z2 c3z2 = (C3Z2) concurrentHashMap2.get(valueOf);
                                            if (c3z2 == null || (c013006y = c3z2.A00) == null) {
                                                return;
                                            }
                                            synchronized (c013006y) {
                                                C18Y c18y = this.A04;
                                                c013006y.A03("UpdateMarkerRetainPolicy", c18y != null ? c18y.currentMonotonicTimestampNanos() : 0L);
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void GSw(C18Y c18y) {
                                            C65054Vlt.A13(c18y);
                                            this.A04 = c18y;
                                        }
                                    };
                                }
                                arrayList.addAll(set);
                                if (arrayList.isEmpty()) {
                                    return arrayList.size() == 1 ? arrayList.get(0) : new InterfaceC16790uY((InterfaceC16790uY[]) arrayList.toArray(new InterfaceC16790uY[0])) { // from class: X.0rw
                                        public final InterfaceC16790uY[] A00;

                                        {
                                            C65054Vlt.A17(r2, 0);
                                            this.A00 = r2;
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3m(int i, int i2, String str, long j) {
                                            C65054Vlt.A17(str, 2);
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.G3m(i, i2, str, j);
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void GSw(C18Y c18y) {
                                            C65054Vlt.A17(c18y, 0);
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.GSw(c18y);
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3i(int i, int i2, String str, int i3) {
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.G3i(i, i2, str, i3);
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3j(int i, int i2, String str, String str2) {
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.G3j(i, i2, str, str2);
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3k(int i, int i2) {
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.G3k(i, i2);
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3l(int i, int i2) {
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.G3l(i, i2);
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3n(int i, int i2, boolean z2) {
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.G3n(i, i2, z2);
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3o() {
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.G3o();
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC16790uY
                                        public void G3p(int i, int i2, boolean z2) {
                                            for (InterfaceC16790uY interfaceC16790uY : this.A00) {
                                                if (interfaceC16790uY != null) {
                                                    interfaceC16790uY.G3p(i, i2, z2);
                                                }
                                            }
                                        }
                                    };
                                }
                                return null;
                            }
                            obj = C57822wX.A01(213275);
                            arrayList.add(obj);
                            arrayList.addAll(set);
                            if (arrayList.isEmpty()) {
                            }
                        }
                    };
                    C3C2 c3c24 = new C3C2(16);
                    C3C2 c3c25 = new C3C2(17);
                    C1GU c1gu = (C1GU) C57822wX.A01(16532);
                    C57762wR A003 = quickPerformanceLoggerGKs.useEarlyConfiguration() ? C57762wR.A00(245890) : null;
                    C3C2 c3c26 = new C3C2(18);
                    boolean z = quickPerformanceLoggerGKs.useEnhancedInit();
                    final C1GW c1gw = new C1GW(awakeTimeSinceBootClock, interfaceC14330qM, quickPerformanceLoggerGKs, c59372zI, C0PC.A00, c3c2, A003, A002, A022, A02, A026, c3c24, c3c25, c3c22, A00, c3c23, A025, A027, A023, interfaceC07450cF, c3c26);
                    if (quickPerformanceLoggerGKs.isQplPerfImpactHoldoutEnabled()) {
                        final C71833jp c71833jp = new C71833jp(C29158F2i.A00(quickPerformanceLoggerGKs.getHoldoutAllowedMarkerAnnotations()), C29158F2i.A00(quickPerformanceLoggerGKs.getHoldoutAllowedMarkerPoints()), quickPerformanceLoggerGKs.getHoldoutAllowedMarkerIds());
                        c1gw.A0i = new C70143gR(c71833jp);
                        c1gw = new InterfaceC85154Lu(c1gw, c71833jp) { // from class: X.3vX
                            public final C71833jp A00;
                            public final InterfaceC85154Lu A01;

                            {
                                this.A01 = c1gw;
                                this.A00 = c71833jp;
                            }

                            public static boolean A00(C77783vX c77783vX, int i) {
                                return c77783vX.A00.A00(i);
                            }

                            public static boolean A01(C77783vX c77783vX, String str, int i) {
                                C65054Vlt.A0v(str);
                                return c77783vX.A00.A01(i, str);
                            }

                            public static boolean A02(C77783vX c77783vX, String str, int i) {
                                C65054Vlt.A14(str);
                                return c77783vX.A00.A01(i, str);
                            }

                            @Override // X.C18Y
                            public void EmG(int i, int i2, String str, int i3) {
                                if (A01(this, str, i)) {
                                    this.A01.EmG(i, i2, str, i3);
                                }
                            }

                            @Override // X.C18Y
                            public void EmH(int i, int i2, String str, String str2) {
                                C65054Vlt.A0v(str);
                                C65054Vlt.A0w(str2);
                                if (this.A00.A01(i, str)) {
                                    this.A01.EmH(i, i2, str, str2);
                                }
                            }

                            @Override // X.C18Y
                            public void EmL(int i, int i2, short s, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.EmL(i, i2, s, j, timeUnit);
                                }
                            }

                            @Override // X.C18Y
                            public void EmS(int i, int i2, String str, long j) {
                                C65054Vlt.A0v(str);
                                if (this.A00.A02(i, str)) {
                                    this.A01.EmS(i, i2, str, j);
                                }
                            }

                            @Override // X.C18Y
                            public void EmW(int i, int i2, long j, TimeUnit timeUnit, int i3) {
                                if (A00(this, i)) {
                                    this.A01.EmW(i, i2, j, timeUnit, i3);
                                }
                            }

                            @Override // X.C4Ib
                            public void GjD() {
                                this.A01.GjD();
                            }

                            @Override // X.C4Ib
                            public void GjE() {
                                this.A01.GjE();
                            }

                            @Override // X.C4Ib
                            public void GjF() {
                                this.A01.GjF();
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public long currentMonotonicTimestamp() {
                                return this.A01.currentMonotonicTimestamp();
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public long currentMonotonicTimestampNanos() {
                                return this.A01.currentMonotonicTimestampNanos();
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void dropAllInstancesOfMarker(int i) {
                                if (A00(this, i)) {
                                    this.A01.dropAllInstancesOfMarker(i);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void endAllInstancesOfMarker(int i, short s) {
                                if (A00(this, i)) {
                                    this.A01.endAllInstancesOfMarker(i, s);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void endAllMarkers(short s, boolean z2) {
                                this.A01.endAllMarkers(s, z2);
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public long getConfiguredSamplingSpec(int i) {
                                if (A00(this, i)) {
                                    return this.A01.getConfiguredSamplingSpec(i);
                                }
                                return 0L;
                            }

                            @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public boolean isMarkerCrashResilient(int i, int i2) {
                                if (A00(this, i)) {
                                    return this.A01.isMarkerCrashResilient(i, i2);
                                }
                                return false;
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public boolean isMarkerOn(int i) {
                                if (A00(this, i)) {
                                    return this.A01.isMarkerOn(i);
                                }
                                return false;
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markEvent(int i, String str, int i2) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markEvent(i, str, i2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public EventBuilder markEventBuilder(int i, String str) {
                                if (!this.A00.A02(i, str)) {
                                    return C03710If.A00;
                                }
                                EventBuilder markEventBuilder = this.A01.markEventBuilder(i, str);
                                C65054Vlt.A0r(markEventBuilder);
                                return markEventBuilder;
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            @Deprecated(message = "Deprecated in parent interface")
                            public void markJoinRequestForE2E(int i, int i2, String str, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markJoinRequestForE2E(i, i2, str, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            @Deprecated(message = "Deprecated in parent interface")
                            public void markJoinResponseForE2E(int i, int i2, String str, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markJoinResponseForE2E(i, i2, str, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotateCrucialForUserFlow(int i, int i2, String str, int i3) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotateCrucialForUserFlow(i, i2, str, i3);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerDrop(int i) {
                                if (A00(this, i)) {
                                    this.A01.markerDrop(i);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerDropForUserFlow(int i, int i2) {
                                if (A00(this, i)) {
                                    this.A01.markerDropForUserFlow(i, i2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerEnd(int i, short s) {
                                if (A00(this, i)) {
                                    this.A01.markerEnd(i, s);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerEndAtPoint(int i, int i2, short s, String str) {
                                C71833jp c71833jp2 = this.A00;
                                if (c71833jp2.A00(i)) {
                                    InterfaceC85154Lu interfaceC85154Lu = this.A01;
                                    if (!c71833jp2.A02(i, str)) {
                                        str = null;
                                    }
                                    interfaceC85154Lu.markerEndAtPoint(i, i2, s, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerEndAtPointForUserFlow(int i, int i2, short s, String str) {
                                C71833jp c71833jp2 = this.A00;
                                if (c71833jp2.A00(i)) {
                                    InterfaceC85154Lu interfaceC85154Lu = this.A01;
                                    if (!c71833jp2.A02(i, str)) {
                                        str = null;
                                    }
                                    interfaceC85154Lu.markerEndAtPointForUserFlow(i, i2, s, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerEndForUserFlow(int i, String str, int i2, short s) {
                                C71833jp c71833jp2 = this.A00;
                                if (c71833jp2.A00(i)) {
                                    InterfaceC85154Lu interfaceC85154Lu = this.A01;
                                    if (!c71833jp2.A02(i, str)) {
                                        str = null;
                                    }
                                    interfaceC85154Lu.markerEndForUserFlow(i, str, i2, s);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerGenerate(int i, short s, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markerGenerate(i, s, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerGenerateWithAnnotations(int i, short s, long j, TimeUnit timeUnit, java.util.Map map) {
                                C71833jp c71833jp2 = this.A00;
                                if (c71833jp2.A00(i)) {
                                    if (map == null) {
                                        map = C92366faw.A00;
                                    }
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        if (c71833jp2.A01(i, AnonymousClass001.A0r(A1B))) {
                                            AnonymousClass002.A0r(A11, A1B);
                                        }
                                    }
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(A11);
                                    if (linkedHashMap.isEmpty()) {
                                        return;
                                    }
                                    this.A01.markerGenerateWithAnnotations(i, s, j, timeUnit, linkedHashMap);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerLinkPivot(int i, int i2, String str) {
                                if (A00(this, i)) {
                                    this.A01.markerLinkPivot(i, i2, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            @Deprecated(message = "Deprecated in parent interface")
                            public void markerStartForE2E(int i, int i2, String str) {
                                if (A00(this, i)) {
                                    this.A01.markerStartForE2E(i, i2, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerStartForLegacy(int i, long j, TimeUnit timeUnit, AbstractC09900ga abstractC09900ga) {
                                if (A00(this, i)) {
                                    this.A01.markerStartForLegacy(i, j, timeUnit, abstractC09900ga);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStartForUserFlow(int i, int i2, boolean z2, long j) {
                                if (A00(this, i)) {
                                    this.A01.markerStartForUserFlow(i, i2, z2, j);
                                }
                            }

                            @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStartWithCancelPolicy(int i, boolean z2) {
                                if (A00(this, i)) {
                                    this.A01.markerStartWithCancelPolicy(i, z2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerStartWithSamplingBasis(int i, int i2, String str) {
                                if (A00(this, i)) {
                                    this.A01.markerStartWithSamplingBasis(i, i2, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            @Deprecated(message = "Deprecated in parent interface")
                            public void markerTag(int i, String str) {
                                if (this.A00.A01(i, str)) {
                                    this.A01.markerTag(i, str);
                                }
                            }

                            @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public /* synthetic */ boolean passThroughOperation(C18V c18v) {
                                return false;
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public int sampleRateForMarker(int i) {
                                if (A00(this, i)) {
                                    return this.A01.sampleRateForMarker(i);
                                }
                                return 0;
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void updateListenerMarkers() {
                                this.A01.updateListenerMarkers();
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public MarkerEditor withMarker(int i) {
                                if (!A00(this, i)) {
                                    return C010505t.A00;
                                }
                                C3SG c3sg = new C3SG();
                                c3sg.A06 = this;
                                c3sg.A02 = i;
                                c3sg.A00 = 0;
                                c3sg.A01 = 7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c3sg;
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerPoint(int i, int i2, int i3, String str, C012706t c012706t, long j, TimeUnit timeUnit, int i4) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, i2, i3, str, c012706t, j, timeUnit, i4);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, int i2, String str, String str2, long j, TimeUnit timeUnit) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, i2, str, str2, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, int i2, String str, String str2, long j, TimeUnit timeUnit, int i3) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, i2, str, str2, j, timeUnit, i3);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, int i3) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, i3);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, String str2) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, boolean z2) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, z2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, double[] dArr) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, dArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, int[] iArr) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, iArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, long[] jArr) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, jArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, String[] strArr) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, strArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, boolean[] zArr) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, zArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStart(int i, int i2) {
                                if (A00(this, i)) {
                                    this.A01.markerStart(i, i2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerStart(int i, boolean z2) {
                                if (A00(this, i)) {
                                    this.A01.markerStart(i, z2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerStart(int i, int i2, boolean z2) {
                                if (A00(this, i)) {
                                    this.A01.markerStart(i, i2, z2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, double d) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, d);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, long j) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, j);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, int i2) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, i2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, String str2) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, boolean z2) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, z2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, double[] dArr) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, dArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, int[] iArr) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, iArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, long[] jArr) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, jArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, String[] strArr) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, strArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, String str, boolean[] zArr) {
                                if (A02(this, str, i)) {
                                    this.A01.markerAnnotate(i, str, zArr);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, String str) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, int i2, String str) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, i2, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, int i2, String str, String str2) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, i2, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, String str, String str2) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStart(int i) {
                                if (A00(this, i)) {
                                    this.A01.markerStart(i);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStart(int i, int i2, long j, TimeUnit timeUnit, int i3) {
                                if (A00(this, i)) {
                                    this.A01.markerStart(i, i2, j, timeUnit, i3);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, int i2, String str, long j, TimeUnit timeUnit) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, i2, str, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, String str, String str2, long j, TimeUnit timeUnit) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, str, str2, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, double d) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, d);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotate(int i, int i2, String str, long j) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotate(i, i2, str, j);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerPoint(int i, String str, long j, TimeUnit timeUnit) {
                                if (this.A00.A02(i, str)) {
                                    this.A01.markerPoint(i, str, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStart(int i, int i2, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markerStart(i, i2, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStart(int i, int i2, String str, String str2) {
                                C65054Vlt.A0v(str);
                                if (A00(this, i)) {
                                    markerStart(i, i2);
                                    markerAnnotate(i, i2, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStart(int i, String str, String str2) {
                                C65054Vlt.A14(str);
                                if (A00(this, i)) {
                                    markerStart(i);
                                    markerAnnotate(i, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStart(int i, int i2, String str, String str2, long j, TimeUnit timeUnit) {
                                C65054Vlt.A0v(str);
                                if (A00(this, i)) {
                                    markerStart(i, i2, j, timeUnit);
                                    markerAnnotate(i, i2, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStart(int i, String str, String str2, long j, TimeUnit timeUnit) {
                                C65054Vlt.A14(str);
                                if (A00(this, i)) {
                                    markerStart(i, 0, j, timeUnit);
                                    markerAnnotate(i, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public boolean isMarkerOn(int i, int i2) {
                                if (!A00(this, i)) {
                                    return false;
                                }
                                return this.A01.isMarkerOn(i, i2);
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public EventBuilder markEventBuilder(int i, int i2, String str) {
                                if (!this.A00.A02(i, str)) {
                                    return C03710If.A00;
                                }
                                EventBuilder markEventBuilder = this.A01.markEventBuilder(i, i2, str);
                                C65054Vlt.A0r(markEventBuilder);
                                return markEventBuilder;
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerAnnotateCrucialForUserFlow(int i, int i2, String str, String str2) {
                                if (A01(this, str, i)) {
                                    this.A01.markerAnnotateCrucialForUserFlow(i, i2, str, str2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerDrop(int i, int i2) {
                                if (A00(this, i)) {
                                    this.A01.markerDrop(i, i2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerEnd(int i, int i2, short s) {
                                if (A00(this, i)) {
                                    this.A01.markerEnd(i, i2, s);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerEndAtPoint(int i, short s, String str) {
                                C71833jp c71833jp2 = this.A00;
                                if (c71833jp2.A00(i)) {
                                    InterfaceC85154Lu interfaceC85154Lu = this.A01;
                                    if (!c71833jp2.A02(i, str)) {
                                        str = null;
                                    }
                                    interfaceC85154Lu.markerEndAtPoint(i, s, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerEndForUserFlow(int i, String str, int i2, short s, long j, TimeUnit timeUnit) {
                                String str2 = str;
                                C71833jp c71833jp2 = this.A00;
                                if (c71833jp2.A00(i)) {
                                    InterfaceC85154Lu interfaceC85154Lu = this.A01;
                                    if (!c71833jp2.A02(i, str)) {
                                        str2 = null;
                                    }
                                    interfaceC85154Lu.markerEndForUserFlow(i, str2, i2, s, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            @Deprecated(message = "Deprecated in parent interface")
                            public void markerStartForE2E(int i, int i2, String str, boolean z2, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markerStartForE2E(i, i2, str, z2, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerStartForLegacy(int i, int i2, long j, TimeUnit timeUnit, AbstractC09900ga abstractC09900ga) {
                                if (A00(this, i)) {
                                    this.A01.markerStartForLegacy(i, i2, j, timeUnit, abstractC09900ga);
                                }
                            }

                            @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStartForUserFlow(int i, int i2, boolean z2, long j, long j2, TimeUnit timeUnit) {
                                C65054Vlt.A0y(timeUnit);
                                if (A00(this, i)) {
                                    this.A01.markerStartForUserFlow(i, i2, z2, j, j2, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger
                            public void markerStartWithCancelPolicy(int i, boolean z2, int i2, long j, TimeUnit timeUnit, String str) {
                                if (A00(this, i)) {
                                    this.A01.markerStartWithCancelPolicy(i, z2, i2, j, timeUnit, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            @Deprecated(message = "Deprecated in parent interface")
                            public void markerTag(int i, int i2, String str) {
                                if (this.A00.A01(i, str)) {
                                    this.A01.markerTag(i, i2, str);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public MarkerEditor withMarker(int i, int i2) {
                                if (!A00(this, i)) {
                                    return C010505t.A00;
                                }
                                C3SG c3sg = new C3SG();
                                c3sg.A06 = this;
                                c3sg.A02 = i;
                                c3sg.A00 = i2;
                                c3sg.A01 = 7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c3sg;
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public boolean isMarkerOn(int i, int i2, boolean z2) {
                                if (!A00(this, i)) {
                                    return false;
                                }
                                return this.A01.isMarkerOn(i, i2, z2);
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerEnd(int i, int i2, short s, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markerEnd(i, i2, s, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerEndForUserFlow(int i, int i2, short s) {
                                if (A00(this, i)) {
                                    this.A01.markerEndForUserFlow(i, i2, s);
                                }
                            }

                            @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStartForUserFlow(int i, int i2, String str, boolean z2, long j, long j2, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markerStartForUserFlow(i, i2, str, z2, j, j2, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStartWithCancelPolicy(int i, boolean z2, int i2) {
                                if (A00(this, i)) {
                                    this.A01.markerStartWithCancelPolicy(i, z2, i2);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public boolean isMarkerOn(int i, boolean z2) {
                                if (!A00(this, i)) {
                                    return false;
                                }
                                return this.A01.isMarkerOn(i, z2);
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerEnd(int i, short s, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markerEnd(i, s, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStartForUserFlow(int i, int i2, String str, boolean z2, long j) {
                                if (A00(this, i)) {
                                    this.A01.markerStartForUserFlow(i, i2, str, z2, j);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStartWithCancelPolicy(int i, boolean z2, int i2, long j, TimeUnit timeUnit) {
                                if (A00(this, i)) {
                                    this.A01.markerStartWithCancelPolicy(i, z2, i2, j, timeUnit);
                                }
                            }

                            @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
                            public void markerStartForUserFlow(int i, int i2, long j, TimeUnit timeUnit, boolean z2) {
                                if (A00(this, i)) {
                                    this.A01.markerStartForUserFlow(i, i2, j, timeUnit, z2);
                                }
                            }
                        };
                    }
                    C04V A004 = C04V.A00();
                    C57762wR A005 = C57762wR.A00(114700);
                    C57742wP A029 = C57742wP.A02(18175);
                    C57742wP A0210 = C57742wP.A02(213004);
                    C57742wP A0211 = C57742wP.A02(16648);
                    C3C2 c3c27 = new C3C2(12);
                    C57742wP A0212 = C57742wP.A02(9);
                    c1gu.A00 = c1gw;
                    c1gu.A01 = quickPerformanceLoggerGKs;
                    c1gu.A02 = A004;
                    c1gu.A08 = A024;
                    c1gu.A05 = A028;
                    c1gu.A04 = A02;
                    c1gu.A0A = A005;
                    c1gu.A0C = A029;
                    c1gu.A03 = A0210;
                    c1gu.A06 = A0211;
                    c1gu.A07 = c3c27;
                    c1gu.A09 = A002;
                    c1gu.A0B = A0212;
                    if (z) {
                        c1gw.GjD();
                        QuickPerformanceLoggerProvider.A01(c1gw);
                    } else {
                        c1gw.GjD();
                        QuickPerformanceLoggerProvider.A01(c1gw);
                        InterfaceC85154Lu interfaceC85154Lu = c1gu.A00;
                        if (interfaceC85154Lu == null) {
                            throw AnonymousClass001.A0R("setDependencies should be called prior to this method");
                        }
                        interfaceC85154Lu.GjF();
                        c1gu.A00();
                    }
                    C15700sj.A0F("QuickPerformanceLoggerModule", "Providing QPL... end");
                    return c1gw;
                } catch (Throwable th2) {
                    C15700sj.A0H("QuickPerformanceLoggerModule", "Failed to provide QPL", th2);
                    throw th2;
                }
            default:
                return null;
        }
    }
}
