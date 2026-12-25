package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.darts.EventId;
import com.facebook.darts.SignalConfig;
import com.facebook.darts.StoredEventList;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.storage.cask.fbapps.FBCask;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.XaK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68714XaK {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13X A09;
    public java.util.Map A0A;
    public AtomicBoolean A0B;
    public boolean A0C;

    private final LinkedHashMap A00() {
        int size;
        java.util.Set entrySet = this.A0A.entrySet();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C70353YBz c70353YBz = (C70353YBz) A1B.getValue();
            synchronized (c70353YBz) {
                size = c70353YBz.timestamps.size();
            }
            AnonymousClass001.A1I(key, A0h, size);
        }
        return A0h;
    }

    public static final void A01(File file, java.util.Map map) {
        StoredEventList storedEventList;
        File A03 = C0PJ.A03(file.getName(), ".tmp", file.getParentFile());
        C32Z c32z = AbstractC68177X8q.A01;
        java.util.Set entrySet = map.entrySet();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            EventId eventId = (EventId) A1B.getKey();
            C70353YBz c70353YBz = (C70353YBz) A1B.getValue();
            Integer valueOf = Integer.valueOf(eventId.value);
            synchronized (c70353YBz) {
                C0T4[] c0t4Arr = StoredEventList.A03;
                List A19 = AbstractC65056Vlv.A19(c70353YBz.timestamps);
                List A192 = AbstractC65056Vlv.A19(c70353YBz.targets);
                List A193 = AbstractC65056Vlv.A19(c70353YBz.values);
                AbstractC213719y.A1G(A19, A192, A193);
                storedEventList = new StoredEventList();
                storedEventList.A01 = A19;
                storedEventList.A00 = A192;
                storedEventList.A02 = A193;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0h.put(valueOf, storedEventList);
        }
        C5RX c5rx = C5RX.A01;
        C0T4[] c0t4Arr2 = StoredEventList.A03;
        AbstractC100884zR.A05(A03, c32z.A02(A0h, new C97634sq(c5rx, C79708bqI.A00)), C31D.A05);
        if (!A03.renameTo(file)) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0M(file, " to ", AnonymousClass001.A0v(A03, "failed to rename ")));
        }
    }

    private final boolean A02(C70353YBz c70353YBz, EventId eventId, String str) {
        boolean isEmpty;
        synchronized (c70353YBz) {
            isEmpty = c70353YBz.timestamps.isEmpty();
        }
        if (isEmpty) {
            return false;
        }
        synchronized (c70353YBz) {
            if (c70353YBz.timestamps.size() == c70353YBz.targets.size() && c70353YBz.timestamps.size() == c70353YBz.values.size()) {
                return true;
            }
            c70353YBz.A04();
            InterfaceC12850nX A0H = AbstractC213519w.A0H(this.A06);
            List A04 = c70353YBz.A04();
            StringBuilder A0y = AnonymousClass001.A0y("Skip ", str);
            A0y.append(" corrupted ");
            A0y.append(eventId);
            AbstractC51769PlL.A1O(A0H, C010905x.A02("FileDartsLogger", AnonymousClass002.A0M(A04, ": ", A0y)));
            return false;
        }
    }

    public final void A03() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        short s;
        int size;
        java.util.Map A0E;
        AtomicBoolean atomicBoolean = this.A0B;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (this) {
            boolean z = this.A0C;
            if (z) {
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerStart(635575845);
            }
            System.nanoTime();
            try {
                File A0E2 = AnonymousClass001.A0E(((FBCask) AbstractC213519w.A0l(this.A03)).A0A(this.A01, X78.A00), "DARTS_EVENTS");
                if (A0E2.exists()) {
                    byte[] A07 = AbstractC100884zR.A07(A0E2);
                    try {
                        java.util.Set set = AbstractC68177X8q.A00;
                        if (A07.length >= 2 && A07[0] == -84 && A07[1] == -19) {
                            WiY wiY = new WiY(new ByteArrayInputStream(A07));
                            try {
                                Object readObject = wiY.readObject();
                                C65054Vlt.A18(readObject, "null cannot be cast to non-null type kotlin.collections.Map<com.facebook.darts.EventId, com.facebook.darts.DartsEventList>");
                                A0E = (java.util.Map) readObject;
                                wiY.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    AbstractC65057Vlw.A00(wiY, th);
                                    throw th2;
                                }
                            }
                        } else {
                            C32Z c32z = AbstractC68177X8q.A01;
                            String A0G = AbstractC61833Aw.A0G(A07);
                            C5RX c5rx = C5RX.A01;
                            C0T4[] c0t4Arr = StoredEventList.A03;
                            java.util.Map map = (java.util.Map) c32z.A00(A0G, new C97634sq(c5rx, C79708bqI.A00));
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                int A00 = AnonymousClass001.A00(A1B.getKey());
                                StoredEventList storedEventList = (StoredEventList) A1B.getValue();
                                EventId[] values = EventId.values();
                                int length = values.length;
                                int i = 0;
                                while (true) {
                                    if (i < length) {
                                        EventId eventId = values[i];
                                        if (eventId.value == A00) {
                                            C70353YBz c70353YBz = new C70353YBz();
                                            c70353YBz.timestamps = AbstractC65056Vlv.A11(storedEventList.A01);
                                            c70353YBz.targets = AbstractC65056Vlv.A11(storedEventList.A00);
                                            c70353YBz.values = AbstractC65056Vlv.A11(storedEventList.A02);
                                            AbstractC213619x.A1Q(eventId, c70353YBz, A11);
                                            break;
                                        }
                                        i++;
                                    }
                                }
                            }
                            A0E = AbstractC45141MnL.A0E(A11);
                        }
                        Iterator A192 = AnonymousClass001.A19(A0E);
                        while (A192.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                            EventId eventId2 = (EventId) A1B2.getKey();
                            C70353YBz c70353YBz2 = (C70353YBz) A1B2.getValue();
                            if (A02(c70353YBz2, eventId2, "loading")) {
                                this.A0A.put(eventId2, c70353YBz2);
                            }
                        }
                        A00();
                    } catch (Exception e) {
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A09), 36316357976402426L)) {
                            A0E2.delete();
                        }
                        throw e;
                    }
                } else {
                    C15700sj.A0E("FileDartsLogger", "darts event file not found!");
                }
                System.nanoTime();
            } catch (Exception e2) {
                if (z) {
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerAnnotate(635575845, SmartCaptureErrorFields.ERROR, AnonymousClass001.A0f(e2));
                    lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07);
                    s = 3;
                }
            }
            if (z) {
                Iterator A1A = AnonymousClass001.A1A(this.A0A);
                int i2 = 0;
                while (A1A.hasNext()) {
                    C70353YBz c70353YBz3 = (C70353YBz) A1A.next();
                    synchronized (c70353YBz3) {
                        size = c70353YBz3.timestamps.size();
                    }
                    i2 += size;
                }
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerAnnotate(635575845, "total_events", i2);
                Iterator A17 = AnonymousClass001.A17(A00());
                while (A17.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerAnnotate(635575845, ((EventId) A1B3.getKey()).name(), AbstractC27621Dw1.A09(A1B3));
                }
                lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07);
                s = 2;
                lightweightQuickPerformanceLogger.markerEnd(635575845, s);
            }
        }
        atomicBoolean.set(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ae, code lost:
    
        r3.timestamps.clear();
        r3.targets.clear();
        r3.values.clear();
     */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A04() {
        int size;
        long j;
        boolean z = this.A0C;
        if (z) {
            ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerStartWithCancelPolicy(635571481, false);
        }
        System.nanoTime();
        long A07 = AbstractC213819z.A07(this.A04);
        LinkedHashMap A11 = AbstractC213519w.A11();
        System.nanoTime();
        C13Y c13y = this.A05;
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) ((C68931Xeb) AbstractC213519w.A0l(c13y)).A08().values());
        while (true) {
            if (!A0I.hasNext()) {
                break;
            }
            SignalConfig signalConfig = (SignalConfig) A0I.next();
            long j2 = signalConfig.A03;
            if (j2 > 0) {
                EventId eventId = signalConfig.A04;
                Long l = (Long) A11.get(eventId);
                AbstractC213519w.A1V(eventId, A11, Math.max(l != null ? l.longValue() : 0L, j2));
            } else {
                EventId eventId2 = signalConfig.A04;
                Long l2 = (Long) A11.get(eventId2);
                AbstractC213519w.A1V(eventId2, A11, Math.max(l2 != null ? l2.longValue() : 0L, 86400000L));
            }
        }
        Collection<SignalConfig> values = ((ImmutableMap) ((C68931Xeb) AbstractC213519w.A0l(c13y)).A0N.getValue()).values();
        C65054Vlt.A0r(values);
        for (SignalConfig signalConfig2 : values) {
            long j3 = signalConfig2.A03;
            if (j3 <= 0) {
                j3 = 86400000;
            }
            EventId eventId3 = signalConfig2.A04;
            Long l3 = (Long) A11.get(eventId3);
            AbstractC213519w.A1V(eventId3, A11, Math.max(l3 != null ? l3.longValue() : 86400000L, j3));
        }
        Collection<SignalConfig> values2 = ((ImmutableMap) ((C68931Xeb) AbstractC213519w.A0l(c13y)).A0J.getValue()).values();
        C65054Vlt.A0r(values2);
        for (SignalConfig signalConfig3 : values2) {
            long j4 = signalConfig3.A03;
            if (j4 <= 0) {
                j4 = 86400000;
            }
            EventId eventId4 = signalConfig3.A04;
            Long l4 = (Long) A11.get(eventId4);
            AbstractC213519w.A1V(eventId4, A11, Math.max(l4 != null ? l4.longValue() : 86400000L, j4));
        }
        java.util.Map map = this.A0A;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            EventId eventId5 = (EventId) A0n.next();
            if (!A11.containsKey(eventId5)) {
                AbstractC213519w.A1V(eventId5, A11, 86400000L);
            }
        }
        System.nanoTime();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            EventId eventId6 = (EventId) A1B.getKey();
            long A0H = C5NB.A0H(A1B);
            try {
                C70353YBz c70353YBz = (C70353YBz) map.get(eventId6);
                if (c70353YBz == null) {
                    continue;
                } else {
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A09), 36316357971356132L)) {
                        long j5 = A07 - A0H;
                        long j6 = this.A00;
                        if (j5 < j6) {
                            j = j6 - A0H;
                            synchronized (c70353YBz) {
                                Iterator it = c70353YBz.timestamps.iterator();
                                int i = 0;
                                while (true) {
                                    if (it.hasNext()) {
                                        if (AnonymousClass002.A09(it) < j) {
                                            i++;
                                        } else if (i >= 0) {
                                            c70353YBz.timestamps = AbstractC65056Vlv.A11(AbstractC65056Vlv.A1C(c70353YBz.timestamps, i));
                                            c70353YBz.targets = AbstractC65056Vlv.A11(AbstractC65056Vlv.A1C(c70353YBz.targets, i));
                                            c70353YBz.values = AbstractC65056Vlv.A11(AbstractC65056Vlv.A1C(c70353YBz.values, i));
                                        }
                                    }
                                }
                            }
                            if (!A02(c70353YBz, eventId6, "saving")) {
                                map.remove(eventId6);
                            }
                        }
                    }
                    j = A07 - A0H;
                    synchronized (c70353YBz) {
                    }
                }
            } catch (Exception unused) {
                if (z) {
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerPoint(635571481, C0PJ.A0c(eventId6.name(), C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)));
                }
            }
        }
        if (!map.isEmpty()) {
            try {
                File A0E = AnonymousClass001.A0E(((FBCask) AbstractC213519w.A0l(this.A03)).A0A(this.A01, X78.A00), "DARTS_EVENTS");
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A09), 36316357976402426L)) {
                    A01(A0E, map);
                } else {
                    AbstractC27625Dw5.A1I(A0E);
                    A0E.createNewFile();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(AbstractC51768PlK.A19(A0E));
                    try {
                        objectOutputStream.writeObject(map);
                        objectOutputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(objectOutputStream, th);
                            throw th2;
                        }
                    }
                }
                if (z) {
                    Iterator A1A = AnonymousClass001.A1A(map);
                    int i2 = 0;
                    while (A1A.hasNext()) {
                        C70353YBz c70353YBz2 = (C70353YBz) A1A.next();
                        synchronized (c70353YBz2) {
                            try {
                                size = c70353YBz2.timestamps.size();
                            } finally {
                            }
                        }
                        i2 += size;
                    }
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerAnnotate(635571481, "total_events", i2);
                    Iterator A172 = AnonymousClass001.A17(A00());
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerAnnotate(635571481, ((EventId) A1B2.getKey()).name(), AbstractC27621Dw1.A09(A1B2));
                    }
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerEnd(635571481, (short) 2);
                    A00();
                }
            } catch (Exception unused2) {
                if (z) {
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerEnd(635571481, (short) 3);
                }
            }
            System.nanoTime();
        } else if (z) {
            ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A07)).markerEnd(635571481, (short) 4);
        }
    }
}
