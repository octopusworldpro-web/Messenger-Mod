package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sg2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57882Sg2 implements C7WZ {
    public java.util.Map A00;
    public boolean A01;
    public final C1RO A02;
    public final FOAMessagingReadyLogger A03;
    public final C27671cD A04;
    public final C27691cF A05;
    public final C3AX A06;
    public final C27651cB A07;
    public final InterfaceC27486Dtd A08;
    public final InterfaceC163858Ez A09;
    public final Object A0A;
    public final Object A0B;
    public final HashMap A0C;
    public final java.util.Map A0D;
    public final java.util.Map A0E;
    public final java.util.Map A0F;
    public final java.util.Map A0G;
    public final java.util.Map A0H;
    public final java.util.Set A0I;
    public final java.util.Set A0J;
    public final ConcurrentHashMap.KeySetView A0K;
    public final ConcurrentHashMap A0L;
    public final ConcurrentHashMap A0M;
    public final ConcurrentHashMap A0N;
    public final ConcurrentHashMap A0O;
    public final ConcurrentHashMap A0P;
    public final C0T4 A0Q;
    public final boolean A0R;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1cF] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.3AX] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1cB] */
    public AbstractC57882Sg2(C1RO c1ro, FOAMessagingReadyLogger fOAMessagingReadyLogger, InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC163858Ez interfaceC163858Ez, java.util.Map map, java.util.Map map2, java.util.Set set, boolean z) {
        C65054Vlt.A0u(c1ro);
        C92366faw c92366faw = C92366faw.A00;
        this.A08 = interfaceC27486Dtd;
        this.A0G = map;
        this.A00 = map2;
        this.A09 = interfaceC163858Ez;
        this.A0R = z;
        this.A0I = set;
        this.A02 = c1ro;
        this.A0D = c92366faw;
        this.A0B = AnonymousClass001.A0W();
        this.A0M = C5N9.A15();
        this.A07 = new InterfaceC80679c87() { // from class: X.1cB
            @Override // X.InterfaceC80679c87
            public void onLoggerEnded(FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger, Object obj) {
                Integer instanceKey = fOAMessagingPerformanceLogger.getInstanceKey();
                if (instanceKey != null) {
                    ConcurrentHashMap concurrentHashMap = AbstractC57882Sg2.this.A0M;
                    C02460Cn c02460Cn = (C02460Cn) concurrentHashMap.get(instanceKey);
                    if (c02460Cn == null || c02460Cn.second != fOAMessagingPerformanceLogger) {
                        return;
                    }
                    concurrentHashMap.remove(instanceKey, c02460Cn);
                }
            }

            @Override // X.InterfaceC80679c87
            public boolean onLoggerStarted(FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger, Object obj) {
                C02460Cn c02460Cn;
                AbstractC57882Sg2 abstractC57882Sg2 = AbstractC57882Sg2.this;
                Integer instanceKey = fOAMessagingPerformanceLogger.getInstanceKey();
                return (instanceKey == null || (c02460Cn = (C02460Cn) abstractC57882Sg2.A0M.get(instanceKey)) == null || c02460Cn.second != fOAMessagingPerformanceLogger) ? false : true;
            }
        };
        this.A0N = C5N9.A15();
        this.A0J = Collections.newSetFromMap(C5N9.A15());
        this.A0P = C5N9.A15();
        this.A03 = fOAMessagingReadyLogger;
        this.A04 = new C27671cD(null, null, 1);
        this.A0L = C5N9.A15();
        this.A05 = new LinkedHashMap<Long, C60S>() { // from class: X.1cF
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof Long) {
                    return super.containsKey(obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof C60S) {
                    return super.containsValue(obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ java.util.Set entrySet() {
                return super.entrySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof Long) {
                    return super.get(obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof Long) ? obj2 : super.getOrDefault(obj, obj2);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ java.util.Set keySet() {
                return super.keySet();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            @NeverInline
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof Long) {
                    return super.remove(obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap
            public boolean removeEldestEntry(Map.Entry<Long, C60S> entry) {
                C65054Vlt.A17(entry, 0);
                if (size() <= 256) {
                    return false;
                }
                AbstractC57882Sg2 abstractC57882Sg2 = AbstractC57882Sg2.this;
                entry.getValue();
                abstractC57882Sg2.F4x(entry.getValue().A00, "awaiting_outcome_evicted");
                return true;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return super.size();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection values() {
                return super.values();
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if (!(obj instanceof Long) || !(obj2 instanceof C60S)) {
                    return false;
                }
                return super.remove(obj, obj2);
            }
        };
        this.A06 = new LinkedHashMap<Integer, String>() { // from class: X.3AX
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof Integer) {
                    return super.containsKey(obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ java.util.Set entrySet() {
                return super.entrySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof Integer) {
                    return super.get(obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof Integer) ? obj2 : super.getOrDefault(obj, obj2);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ java.util.Set keySet() {
                return super.keySet();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof Integer) {
                    return super.remove(obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap
            public boolean removeEldestEntry(Map.Entry<Integer, String> entry) {
                return size() > 32;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return super.size();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection values() {
                return super.values();
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if (!(obj instanceof Integer) || !(obj2 instanceof String)) {
                    return false;
                }
                return super.remove(obj, obj2);
            }
        };
        this.A0Q = AbstractC213519w.A1D(new C3DA(this, 28));
        this.A0C = AnonymousClass001.A14();
        this.A0A = AnonymousClass001.A0W();
        this.A0H = AbstractC213519w.A11();
        this.A0F = AbstractC213519w.A11();
        this.A0E = AbstractC213519w.A11();
        this.A0K = ConcurrentHashMap.newKeySet();
        this.A0O = C5N9.A15();
    }

    public static final FOAMessagingReadyLogger A06(AbstractC57882Sg2 abstractC57882Sg2) {
        return abstractC57882Sg2.A03;
    }

    public static final InterfaceC65034VlX A07(Integer num) {
        if (num != null) {
            FOAMessagingPerformanceLogger logger = C117665tQ.A00().getLogger(num);
            if (logger instanceof InterfaceC65034VlX) {
                return (InterfaceC65034VlX) logger;
            }
        }
        return null;
    }

    @NeverInline
    public static InterfaceC65035VlY A08(AbstractC57882Sg2 abstractC57882Sg2, int i) {
        return abstractC57882Sg2.A0G(Integer.valueOf(i));
    }

    public static final InterfaceC65035VlY A09(AbstractC57882Sg2 abstractC57882Sg2, int i, int i2) {
        InterfaceC65035VlY A00 = C1R6.A00(Integer.valueOf(i));
        if (A00 != null) {
            return A00;
        }
        C71996YsK A01 = C1R6.A01(new C26601aM(), abstractC57882Sg2.A09, new C71848Ypf(90), i);
        A01.A05(i2);
        return A01;
    }

    public static final void A0A(AbstractC57882Sg2 abstractC57882Sg2, int i) {
        java.util.Map map = abstractC57882Sg2.A00;
        map.get(Integer.valueOf(i));
        map.get(AbstractC45133MnC.A0r());
    }

    @NeverInline
    public static void A0B(AbstractC57882Sg2 abstractC57882Sg2, int i, int i2) {
        A0E(abstractC57882Sg2, new C57890SgA(abstractC57882Sg2, i, i2));
    }

    @NeverInline
    public static void A0C(AbstractC57882Sg2 abstractC57882Sg2, Integer num, int i) {
        A0E(abstractC57882Sg2, new C57918Sgc(abstractC57882Sg2, num, i));
    }

    public static void A0D(AbstractC57882Sg2 abstractC57882Sg2, Integer num, int i, int i2) {
        A0E(abstractC57882Sg2, new C57919Sgd(abstractC57882Sg2, num, i, i2));
    }

    public static final void A0E(AbstractC57882Sg2 abstractC57882Sg2, Function1 function1) {
        C3AY c3ay = new C3AY(abstractC57882Sg2, function1, AwakeTimeSinceBootClock.INSTANCE.now());
        if (abstractC57882Sg2.A0R) {
            VIN.A03(c3ay, (InterfaceC27704DxS) abstractC57882Sg2.A0Q.getValue(), 49);
        } else {
            c3ay.invoke();
        }
    }

    private final void A0F(Function1 function1, int i) {
        synchronized (this.A0B) {
            if (this.A0J.remove(Integer.valueOf(i))) {
                function1.invoke(Long.valueOf(AbstractC213519w.A08()));
            }
        }
    }

    @NeverInline
    public final InterfaceC65035VlY A0G(Integer num) {
        if (num != null) {
            C0T4 c0t4 = (C0T4) AbstractC213619x.A0T(this.A0P, num.intValue());
            if (c0t4 != null) {
                c0t4.getValue();
            }
        }
        return C1R6.A00(num);
    }

    @Override // X.C7WZ
    public void ABt(int i, int i2) {
        A0E(this, new C64108VRk(i, i2, 4));
    }

    @Override // X.C7WZ
    public void AC4(int i, String str) {
        A0E(this, new C64178VUc(i, str, 6));
    }

    @Override // X.C7WZ
    public void AC8(int i, String str) {
        C65054Vlt.A14(str);
        A0E(this, new C57930Sgo(this, str, i, 12));
    }

    @Override // X.C7WZ
    public void ACC(int i, int i2, String str, String str2) {
        A0E(this, new C58647StA(this, str, str2, i, i2));
    }

    @Override // X.C7WZ
    public void Aa9(int i, String str) {
        Collection values;
        C27691cF c27691cF = this.A05;
        synchronized (c27691cF) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(c27691cF);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (((C60S) A1B.getValue()).A01 == i) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            c27691cF.keySet().removeAll(A11.keySet());
            values = A11.values();
        }
        Iterator it = values.iterator();
        while (it.hasNext()) {
            F4x(((C60S) it.next()).A00, str);
        }
        A0E(this, new C57930Sgo(this, str, i, 13));
    }

    @Override // X.C7WZ
    public boolean Afi(Integer num, String str, String str2) {
        boolean z;
        synchronized (this.A0A) {
            if (str != null) {
                C02460Cn A00 = C02460Cn.A00(str, str2);
                HashMap hashMap = this.A0C;
                Boolean bool = (Boolean) hashMap.get(A00);
                z = bool != null ? bool.booleanValue() : false;
                hashMap.remove(A00);
            }
        }
        A0E(this, new C45174Mnt(22, num, this, z));
        return z;
    }

    @Override // X.C7WZ
    public String Afk(int i) {
        return (String) this.A0O.remove(Integer.valueOf(i));
    }

    @Override // X.C7WZ
    public Integer AiR(int i) {
        String str = (String) AnonymousClass001.A0X(this.A0D, i);
        InterfaceC163858Ez interfaceC163858Ez = this.A09;
        C1RO c1ro = this.A02;
        int incrementAndGet = C117655tP.A00.incrementAndGet();
        C117665tQ A00 = C117665tQ.A00();
        C117705tU c117705tU = new C117705tU(A00, c1ro, interfaceC163858Ez, str, incrementAndGet);
        A00.registerLogger(incrementAndGet, c117705tU, null);
        return c117705tU.getInstanceKey();
    }

    @Override // X.C7WZ
    public InterfaceC27486Dtd Bft() {
        return this.A08;
    }

    @Override // X.C7WZ
    public MDCoreDeltaProcessingLogger BhU(Long l, String str, String str2) {
        Integer A1e;
        Object obj;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = null;
        C120985zT c120985zT = MDCoreDeltaProcessingLogger.Companion;
        if (str2 != null && (A1e = AbstractC71823YpB.A1e(str2, 10)) != null) {
            int intValue = A1e.intValue();
            Iterator<E> it = MDCoreSyncEngineTarget.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((MDCoreSyncEngineTarget) obj).syncGroupId == intValue) {
                    break;
                }
            }
            mDCoreSyncEngineTarget = (MDCoreSyncEngineTarget) obj;
        }
        return c120985zT.A00(mDCoreSyncEngineTarget, l, str);
    }

    @Override // X.C7WZ
    public void ErO(int i, C4I2 c4i2, InterfaceC27704DxS interfaceC27704DxS) {
        java.util.Map map = this.A0G;
        Integer valueOf = Integer.valueOf(i);
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) map.get(valueOf);
        if (interfaceC65036VlZ != null) {
            C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
            C26661aS.A02(c26661aS, "starting_sync_status", c4i2.DrL().name());
            if (c4i2.DrL() == C5PM.A06) {
                c26661aS.A04((short) 2);
            } else {
                C1FN.A07(new C63493Io(c26661aS, c4i2, (C4I3) null, 2), interfaceC27704DxS);
            }
        }
        this.A00.get(valueOf);
        FOAMessagingReadyLogger fOAMessagingReadyLogger = this.A03;
        if (fOAMessagingReadyLogger != null) {
            fOAMessagingReadyLogger.observeSyncStateForSyncGroup(i, c4i2, interfaceC27704DxS);
        }
        C5PP.A00.put(valueOf, c4i2);
        this.A0K.add(valueOf);
    }

    @Override // X.C7WZ
    public void Etr(Integer num, int i) {
        A0D(this, num, i, 6);
    }

    @Override // X.C7WZ
    public void Ett(Boolean bool, Boolean bool2, Integer num, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        A0E(this, new C64169VTt(this, bool, bool2, num, str, str2, z, z2, z3, z4, z5, z6, z7));
    }

    @Override // X.C7WZ
    public void Etu(String str, int i, Integer num) {
        if (num != null && str != null) {
            C3AX c3ax = this.A06;
            synchronized (c3ax) {
                c3ax.put(num, str);
            }
        }
        A0E(this, new C64203VVc(num, this, str, i, 6));
    }

    @Override // X.C7WZ
    public void Etv(Integer num, String str) {
        A0E(this, new VVL(this, num, str, 16));
    }

    @Override // X.C7WZ
    public void Etw(Integer num, String str) {
        A0E(this, new VVL(this, num, str, 17));
    }

    @Override // X.C7WZ
    public void Etx(Integer num, int i) {
        A0D(this, num, i, 7);
    }

    @Override // X.C7WZ
    public void Eu0(Integer num, int i, long j, long j2) {
        A0E(this, new VSX(this, num, i, j, j2));
    }

    @Override // X.C7WZ
    public void Eu1(Integer num, int i) {
        A0D(this, num, i, 8);
    }

    @Override // X.C7WZ
    public void Eu2(Integer num, Long l, int i, boolean z) {
        A0E(this, new C64148VSy(l, this, num, i, 5, z));
    }

    @Override // X.C7WZ
    public void Eu3(Integer num, int i) {
        A0D(this, num, i, 9);
    }

    @Override // X.C7WZ
    public void Eu4(Integer num, String str) {
        A0E(this, new VVL(this, num, str, 18));
    }

    @Override // X.C7WZ
    public void EvJ(AbstractC154427n9 abstractC154427n9) {
        if (abstractC154427n9 instanceof C126256Ul) {
            C126256Ul c126256Ul = (C126256Ul) abstractC154427n9;
            this.A0O.put(Integer.valueOf(c126256Ul.A00), c126256Ul.A01);
            return;
        }
        if (abstractC154427n9 instanceof C126266Um) {
            FOAMessagingReadyLogger fOAMessagingReadyLogger = this.A03;
            if (fOAMessagingReadyLogger != null) {
                fOAMessagingReadyLogger.onAuthStoreMutationFailure("db_write");
                return;
            }
            return;
        }
        if (!(abstractC154427n9 instanceof C126276Un) && !(abstractC154427n9 instanceof C126286Uo) && !(abstractC154427n9 instanceof C126296Up) && !(abstractC154427n9 instanceof C126306Uq) && !(abstractC154427n9 instanceof C126316Ur) && !(abstractC154427n9 instanceof C126246Uk) && !(abstractC154427n9 instanceof C3VO)) {
            throw AbstractC213519w.A1A();
        }
    }

    @Override // X.C7WZ
    public void EvK(AbstractC66933at abstractC66933at, Integer num) {
        C27671cD c27671cD;
        int i;
        QuickPerformanceLogger quickPerformanceLogger;
        long now;
        TimeUnit timeUnit;
        int i2;
        String str;
        C27671cD c27671cD2;
        C27671cD c27671cD3;
        int i3;
        boolean z;
        Integer num2;
        C65054Vlt.A17(abstractC66933at, 0);
        if (abstractC66933at instanceof C125526Qv) {
            Integer num3 = C0PC.A00;
            FOAMessagingReadyLogger fOAMessagingReadyLogger = this.A03;
            if (num == num3) {
                if (fOAMessagingReadyLogger != null) {
                    fOAMessagingReadyLogger.onAuthStoreThreadSnapshotStoreEnd();
                    return;
                }
                return;
            } else {
                if (fOAMessagingReadyLogger != null) {
                    fOAMessagingReadyLogger.onAuthStoreThreadSnapshotStoreFailure();
                    return;
                }
                return;
            }
        }
        if (abstractC66933at.equals(C125536Qw.A00)) {
            Integer num4 = C0PC.A00;
            FOAMessagingReadyLogger fOAMessagingReadyLogger2 = this.A03;
            if (num == num4) {
                if (fOAMessagingReadyLogger2 != null) {
                    fOAMessagingReadyLogger2.onAuthStoreInboxSnapshotStoreEnd();
                    return;
                }
                return;
            } else {
                if (fOAMessagingReadyLogger2 != null) {
                    fOAMessagingReadyLogger2.onAuthStoreInboxSnapshotStoreFailure();
                    return;
                }
                return;
            }
        }
        if (abstractC66933at instanceof C125546Qx) {
            c27671cD3 = this.A04;
            C125546Qx c125546Qx = (C125546Qx) abstractC66933at;
            i3 = c125546Qx.A01;
            z = num == C0PC.A00;
            num2 = c125546Qx.A00;
        } else {
            if (!(abstractC66933at instanceof C125556Qy)) {
                if (abstractC66933at instanceof C125566Qz) {
                    c27671cD2 = this.A04;
                    i = ((C125566Qz) abstractC66933at).A00;
                } else {
                    if (!(abstractC66933at instanceof C6R0)) {
                        if (abstractC66933at instanceof C6R1) {
                            c27671cD = this.A04;
                            i = ((C6R1) abstractC66933at).A00;
                        } else {
                            if (!(abstractC66933at instanceof C6R2)) {
                                if (abstractC66933at instanceof AbstractC154067mK) {
                                    Integer num5 = C0PC.A00;
                                    FOAMessagingReadyLogger fOAMessagingReadyLogger3 = this.A03;
                                    if (num == num5) {
                                        if (fOAMessagingReadyLogger3 != null) {
                                            fOAMessagingReadyLogger3.onAuthStoreMutationEnd(abstractC66933at.A00());
                                            return;
                                        }
                                        return;
                                    } else {
                                        if (fOAMessagingReadyLogger3 != null) {
                                            fOAMessagingReadyLogger3.onAuthStoreMutationFailure(abstractC66933at.A00());
                                            return;
                                        }
                                        return;
                                    }
                                }
                                return;
                            }
                            c27671cD = this.A04;
                            i = ((C6R2) abstractC66933at).A00;
                        }
                        quickPerformanceLogger = c27671cD.A00;
                        now = AwakeTimeSinceBootClock.INSTANCE.now();
                        timeUnit = TimeUnit.MILLISECONDS;
                        i2 = 485111409;
                        str = "deserialize_end";
                        quickPerformanceLogger.markerPoint(i2, i, str, now, timeUnit);
                        return;
                    }
                    c27671cD2 = this.A04;
                    i = ((C6R0) abstractC66933at).A00;
                }
                quickPerformanceLogger = c27671cD2.A00;
                now = AwakeTimeSinceBootClock.INSTANCE.now();
                timeUnit = TimeUnit.MILLISECONDS;
                i2 = 485111409;
                str = "db_query_end";
                quickPerformanceLogger.markerPoint(i2, i, str, now, timeUnit);
                return;
            }
            c27671cD3 = this.A04;
            C125556Qy c125556Qy = (C125556Qy) abstractC66933at;
            i3 = c125556Qy.A01;
            z = num == C0PC.A00;
            num2 = c125556Qy.A00;
        }
        if (num2 != null) {
            MarkerEditor withMarker = c27671cD3.A00.withMarker(485111409, i3);
            withMarker.annotate("row_count", num2.intValue());
            withMarker.markerEditingCompleted();
        }
        c27671cD3.A00.markerEnd(485111409, i3, z ? (short) 2 : (short) 3, AwakeTimeSinceBootClock.INSTANCE.now(), TimeUnit.MILLISECONDS);
    }

    @Override // X.C7WZ
    public void EvL(AbstractC66933at abstractC66933at) {
        FOAMessagingReadyLogger fOAMessagingReadyLogger;
        C27671cD c27671cD;
        int i;
        QuickPerformanceLogger quickPerformanceLogger;
        long now;
        TimeUnit timeUnit;
        int i2;
        String str;
        C27671cD c27671cD2;
        MarkerEditor withMarker;
        String str2;
        String str3;
        if (abstractC66933at instanceof C125526Qv) {
            FOAMessagingReadyLogger fOAMessagingReadyLogger2 = this.A03;
            if (fOAMessagingReadyLogger2 != null) {
                fOAMessagingReadyLogger2.onAuthStoreThreadSnapshotStoreStart();
                return;
            }
            return;
        }
        if (abstractC66933at.equals(C125536Qw.A00)) {
            FOAMessagingReadyLogger fOAMessagingReadyLogger3 = this.A03;
            if (fOAMessagingReadyLogger3 != null) {
                fOAMessagingReadyLogger3.onAuthStoreInboxSnapshotStoreStart();
                return;
            }
            return;
        }
        if (abstractC66933at instanceof C125546Qx) {
            C27671cD c27671cD3 = this.A04;
            int i3 = ((C125546Qx) abstractC66933at).A01;
            long now2 = AwakeTimeSinceBootClock.INSTANCE.now();
            QuickPerformanceLogger quickPerformanceLogger2 = c27671cD3.A00;
            quickPerformanceLogger2.markerStart(485111409, i3, now2, TimeUnit.MILLISECONDS);
            withMarker = quickPerformanceLogger2.withMarker(485111409, i3);
            str2 = "hydration_type";
            str3 = "threads";
        } else {
            if (!(abstractC66933at instanceof C125556Qy)) {
                if (abstractC66933at instanceof C125566Qz) {
                    c27671cD2 = this.A04;
                    i = ((C125566Qz) abstractC66933at).A00;
                } else {
                    if (!(abstractC66933at instanceof C6R0)) {
                        if (abstractC66933at instanceof C6R1) {
                            c27671cD = this.A04;
                            i = ((C6R1) abstractC66933at).A00;
                        } else {
                            if (!(abstractC66933at instanceof C6R2)) {
                                if (!(abstractC66933at instanceof AbstractC154067mK) || (fOAMessagingReadyLogger = this.A03) == null) {
                                    return;
                                }
                                fOAMessagingReadyLogger.onAuthStoreMutationStart(abstractC66933at.A00());
                                return;
                            }
                            c27671cD = this.A04;
                            i = ((C6R2) abstractC66933at).A00;
                        }
                        quickPerformanceLogger = c27671cD.A00;
                        now = AwakeTimeSinceBootClock.INSTANCE.now();
                        timeUnit = TimeUnit.MILLISECONDS;
                        i2 = 485111409;
                        str = "deserialize_start";
                        quickPerformanceLogger.markerPoint(i2, i, str, now, timeUnit);
                        return;
                    }
                    c27671cD2 = this.A04;
                    i = ((C6R0) abstractC66933at).A00;
                }
                quickPerformanceLogger = c27671cD2.A00;
                now = AwakeTimeSinceBootClock.INSTANCE.now();
                timeUnit = TimeUnit.MILLISECONDS;
                i2 = 485111409;
                str = "db_query_start";
                quickPerformanceLogger.markerPoint(i2, i, str, now, timeUnit);
                return;
            }
            C27671cD c27671cD4 = this.A04;
            int i4 = ((C125556Qy) abstractC66933at).A01;
            long now3 = AwakeTimeSinceBootClock.INSTANCE.now();
            QuickPerformanceLogger quickPerformanceLogger3 = c27671cD4.A00;
            quickPerformanceLogger3.markerStart(485111409, i4, now3, TimeUnit.MILLISECONDS);
            withMarker = quickPerformanceLogger3.withMarker(485111409, i4);
            str2 = "hydration_type";
            str3 = "messages";
        }
        withMarker.annotate(str2, str3);
        withMarker.markerEditingCompleted();
    }

    @Override // X.C7WZ
    public void F4w(int i, int i2, long j) {
        C27691cF c27691cF = this.A05;
        synchronized (c27691cF) {
            Long valueOf = Long.valueOf(j);
            C60S c60s = new C60S();
            c60s.A01 = i;
            c60s.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c27691cF.put(valueOf, c60s);
        }
    }

    @Override // X.C7WZ
    public void F4x(int i, String str) {
        A0E(this, new C64178VUc(i, str, 8));
    }

    @Override // X.C7WZ
    public void F4y(int i) {
        A0E(this, new C58014SiA(i, 63));
    }

    @Override // X.C7WZ
    public void F4z(int i, String str, String str2) {
        C65054Vlt.A0v(str);
        A0E(this, new C64106VRi(i, str, str2));
    }

    @Override // X.C7WZ
    public void F50(int i) {
        A0E(this, new C58014SiA(i, 64));
    }

    @Override // X.C7WZ
    public void F51(int i, boolean z, int i2, String str, String str2, long j) {
        C65054Vlt.A0w(str);
        A0E(this, new C50811POd(str, str2, i2, i, j, System.currentTimeMillis(), z));
    }

    @Override // X.C7WZ
    public void F52(int i) {
        boolean z;
        C27691cF c27691cF = this.A05;
        synchronized (c27691cF) {
            Collection A13 = C5NA.A13(c27691cF);
            z = false;
            if (!A13.isEmpty()) {
                Iterator it = A13.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((C60S) it.next()).A00 == i) {
                        z = true;
                        break;
                    }
                }
            }
        }
        A0E(this, new C91132fFX(i, z, 3));
    }

    @Override // X.C7WZ
    public void F54(AbstractC23918Br1 abstractC23918Br1, C45389Mrb c45389Mrb, int i, boolean z) {
        String str;
        if (c45389Mrb != null) {
            Integer num = c45389Mrb.A01;
            C3AX c3ax = this.A06;
            synchronized (c3ax) {
                str = AnonymousClass001.A0h(num, c3ax);
            }
        } else {
            str = null;
        }
        long j = abstractC23918Br1.A00;
        C27691cF c27691cF = this.A05;
        synchronized (c27691cF) {
            Long valueOf = Long.valueOf(j);
            C60S c60s = c27691cF.get(valueOf);
            if (c60s == null || c60s.A01 != i) {
                return;
            }
            c27691cF.remove(valueOf);
            A0E(this, new POW(abstractC23918Br1, c45389Mrb, str, c60s.A00, 1, z));
        }
    }

    @Override // X.C7WZ
    public void F55(Integer num, int i, long j, boolean z) {
        A0E(this, new C5zN(this, num, i, j, z));
    }

    @Override // X.C7WZ
    public void F56(Integer num, java.util.Map map, int i) {
        A0E(this, new C57955ShD(i, 25, num, this, map));
    }

    @Override // X.C7WZ
    public void F57(Integer num, String str, List list, int i, int i2) {
        A0E(this, new C4B2(this, list, num, str, i, i2, 1));
    }

    @Override // X.C7WZ
    public void F58(Integer num, Long l, int i, int i2) {
        A0E(this, new C64147VSx(this, l, num, i, i2, 3));
    }

    @Override // X.C7WZ
    public void F59(Integer num) {
        A0E(this, new VVL(this, num, 19));
    }

    @Override // X.C7WZ
    public void F5A(Integer num, Long l, int i) {
        A0E(this, new C57955ShD(i, 26, l, this, num));
    }

    @Override // X.C7WZ
    public void F5B(Integer num) {
        A0C(this, num, 8);
    }

    @Override // X.C7WZ
    public void F5C(Integer num, Long l, int i) {
        A0E(this, new C57955ShD(i, 27, l, this, num));
    }

    @Override // X.C7WZ
    public void F5D(Integer num) {
        A0E(this, new VVL(this, num, 20));
    }

    @Override // X.C7WZ
    public void F5E(Integer num, int i) {
        A0C(this, num, 9);
    }

    @Override // X.C7WZ
    public void F5F(Integer num, int i) {
        A0C(this, num, 10);
    }

    @Override // X.C7WZ
    public void F5G(Integer num) {
        A0C(this, num, 11);
    }

    @Override // X.C7WZ
    public void F5H(Integer num) {
        A0C(this, num, 12);
    }

    @Override // X.C7WZ
    public void F5I(Integer num) {
        A0C(this, num, 13);
    }

    @Override // X.C7WZ
    public void F5J(Integer num, Long l, int i) {
        A0E(this, new C57955ShD(i, 28, l, this, num));
    }

    @Override // X.C7WZ
    public void F5K(Integer num, Long l, int i) {
        A0E(this, new C57955ShD(i, 29, l, this, num));
    }

    @Override // X.C7WZ
    public void F5M(Long l, String str, String str2, long j) {
        A0E(this, new C57985Shh(l, this, str2, str, 1, j));
    }

    @Override // X.C7WZ
    public void F5N(Long l, String str, String str2, long j) {
        A0E(this, new C57985Shh(l, this, str2, str, 2, j));
    }

    @Override // X.C7WZ
    public void F5O(String str, String str2, Long l, boolean z) {
        A0E(this, new C45172Mnr(this, l, str2, str, 1, z));
    }

    @Override // X.C7WZ
    public void F5P(Long l, String str, String str2, String str3) {
        C65054Vlt.A0w(str3);
        A0E(this, new VT2(l, this, str3, str, str2, 6));
    }

    @Override // X.C7WZ
    public void F5Q(Long l, String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A0w(str3);
        if (l != null && str2 != null) {
            AbstractC71823YpB.A1e(str2, 10);
        }
        MDCoreDeltaProcessingLogger BhU = BhU(l, str, str2);
        if (BhU != null) {
            BhU.onAnnotateProcessingResult(str3);
            BhU.onAnnotateCausedResnapshot(z);
            if (str4 != null) {
                BhU.onAnnotateResnapshotType(str4);
            }
        }
    }

    @Override // X.C7WZ
    public void F5R(String str, String str2, Long l, boolean z) {
        A0E(this, new C45172Mnr(this, l, str2, str, 2, z));
    }

    @Override // X.C7WZ
    public void F5S(String str, String str2, Long l) {
        A0E(this, new C58582Ss3(l, this, str2, str, 15));
    }

    @Override // X.C7WZ
    public void F5T(AbstractC60954TvT abstractC60954TvT) {
        String str;
        if (abstractC60954TvT instanceof AnonymousClass600) {
            AnonymousClass600 anonymousClass600 = (AnonymousClass600) abstractC60954TvT;
            if (anonymousClass600.A00 != null && (str = anonymousClass600.A02) != null) {
                AbstractC71823YpB.A1e(str, 10);
            }
        }
        A0E(this, new C57918Sgc(abstractC60954TvT, this, 14));
    }

    @Override // X.C7WZ
    public void F5U(Integer num, String str) {
        if (str != null) {
            AbstractC71823YpB.A1e(str, 10);
        }
        A0C(this, num, 15);
    }

    @Override // X.C7WZ
    public void F5V(U92 u92, Throwable th, boolean z) {
        C65054Vlt.A13(u92);
        A0E(this, new C58581Ss2(21, th, u92, this, z));
    }

    @Override // X.C7WZ
    public void F5W(U92 u92) {
        A0E(this, new C57918Sgc(u92, this, 16));
    }

    @Override // X.C7WZ
    public void F5X(String str, String str2, Long l, boolean z) {
        A0E(this, new C45172Mnr(this, l, str2, str, 3, z));
    }

    @Override // X.C7WZ
    public void F5Y(Long l, String str, String str2, String str3) {
        C65054Vlt.A0w(str3);
        MDCoreDeltaProcessingLogger BhU = BhU(l, str, str2);
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = null;
        if (BhU != null) {
            mDCoreDeltaProcessingLogger = BhU;
            BhU.onAnnotateParseResult(str3);
        }
        A0E(this, new C92436fcA(mDCoreDeltaProcessingLogger, 42));
    }

    @Override // X.C7WZ
    public void F5Z(Integer num, Long l, String str, String str2, boolean z) {
        if (str2 != null) {
            AbstractC71823YpB.A1e(str2, 10);
        }
        A0E(this, new C57963ShL(num, this, l, str2, str, 1, z));
    }

    @Override // X.C7WZ
    public void F5a(Integer num, Long l, String str, String str2, boolean z) {
        if (str2 != null) {
            AbstractC71823YpB.A1e(str2, 10);
        }
        A0E(this, new C57963ShL(num, this, l, str2, str, 2, z));
    }

    @Override // X.C7WZ
    public void F5c(int i) {
        A0B(this, i, 49);
    }

    @Override // X.C7WZ
    public void F9Y(int i) {
        A0B(this, i, 50);
    }

    @Override // X.C7WZ
    public void FBU(UR8 ur8, int i) {
        A0E(this, new C57919Sgd(i, 10, ur8, this));
    }

    @Override // X.C7WZ
    public void FBV(int i) {
        A0E(this, new C64181VUf(this, i));
    }

    @Override // X.C7WZ
    public void FBW(int i, int i2, String str, long j) {
        A0E(this, new VT0(this, str, i, i2, 0, j));
    }

    @Override // X.C7WZ
    public void FBX(int i, int i2, String str, long j, String str2) {
        C65054Vlt.A0x(str2);
        A0E(this, new C64145VSv(this, str2, str, i, i2, j));
    }

    @Override // X.C7WZ
    public void FBY(int i, int i2, String str, long j) {
        A0E(this, new VT0(this, str, i, i2, 1, j));
    }

    @Override // X.C7WZ
    public void FBZ(int i) {
        A0B(this, i, 51);
    }

    @Override // X.C7WZ
    public void FBa(int i, int i2, String str, long j) {
        A0E(this, new VT0(this, str, i, i2, 2, j));
    }

    @Override // X.C7WZ
    public void FBb(int i) {
        A0B(this, i, 52);
    }

    @Override // X.C7WZ
    public void FBc(int i, String str, long j) {
        A0E(this, new C58052Sin(this, str, i, 0, j));
    }

    @Override // X.C7WZ
    public void FBd(int i, String str, long j) {
        A0E(this, new C58052Sin(this, str, i, 1, j));
    }

    @Override // X.C7WZ
    public void FEW(int i, Long l) {
        A0E(this, new C57919Sgd(i, 11, l, this));
    }

    @Override // X.C7WZ
    public void FEX(int i) {
        A0B(this, i, 53);
    }

    @Override // X.C7WZ
    public void FEY(int i) {
        A0B(this, i, 54);
    }

    @Override // X.C7WZ
    public void FFv(Integer num) {
        A0C(this, num, 17);
    }

    @Override // X.C7WZ
    public void FFw(Integer num) {
        A0C(this, num, 18);
    }

    @Override // X.C7WZ
    public void FFx(Integer num) {
        A0C(this, num, 19);
    }

    @Override // X.C7WZ
    public void FFy(Integer num) {
        A0C(this, num, 20);
    }

    @Override // X.C7WZ
    public void FFz(Integer num) {
        A0C(this, num, 21);
    }

    @Override // X.C7WZ
    public void FG0(Integer num) {
        A0C(this, num, 22);
    }

    @Override // X.C7WZ
    public void FG1(Integer num) {
        A0C(this, num, 24);
    }

    @Override // X.C7WZ
    public void FG2(Integer num) {
        A0C(this, num, 25);
    }

    @Override // X.C7WZ
    public void FG3(Integer num) {
        A0C(this, num, 26);
    }

    @Override // X.C7WZ
    public void FG5(Integer num) {
        A0C(this, num, 27);
    }

    @Override // X.C7WZ
    public void FG6(Integer num) {
        A0C(this, num, 28);
    }

    @Override // X.C7WZ
    public void FG8(Integer num) {
        A0C(this, num, 29);
    }

    @Override // X.C7WZ
    public void FHM(int i, long j, long j2) {
        A0E(this, new C38E(this, i, j, j2));
    }

    @Override // X.C7WZ
    public void FHN(long j, long j2, boolean z, int i) {
        A0E(this, new C5UQ(this, i, j, j2, z));
    }

    @Override // X.C7WZ
    public void FHO(int i, int i2, boolean z, boolean z2) {
        A0E(this, new VSY(this, i, i2, z, z2));
    }

    @Override // X.C7WZ
    public void FHR(int i) {
        A0B(this, i, 55);
    }

    @Override // X.C7WZ
    public void FJv(Integer num, int i) {
        A0D(this, num, i, 12);
    }

    @Override // X.C7WZ
    public void FJw(Integer num, int i) {
        A0D(this, num, i, 13);
    }

    @Override // X.C7WZ
    public void FOL(String str, int i, long j, long j2, boolean z) {
        A0E(this, new C5U6(this, str, i, j, j2, z));
    }

    @Override // X.C7WZ
    public void FON(int i) {
        A0B(this, i, 56);
    }

    @Override // X.C7WZ
    public void FRf(Integer num) {
        A0C(this, num, 30);
    }

    @Override // X.C7WZ
    public void FRg(Integer num) {
        A0C(this, num, 31);
    }

    @Override // X.C7WZ
    public void FRh(Integer num) {
        A0C(this, num, 32);
    }

    @Override // X.C7WZ
    public void FW2(int i, int i2, long j, String str) {
        C65054Vlt.A0w(str);
        A0E(this, new POI(str, i2, i, j, System.currentTimeMillis()));
    }

    @Override // X.C7WZ
    public void FX1(Integer num, int i) {
        A0D(this, num, i, 14);
    }

    @Override // X.C7WZ
    public void FZC(int i, long j, int i2) {
        A0E(this, new C64127VSd(this, i, i2, 0, j));
    }

    @Override // X.C7WZ
    public void FZT(int i, long j, int i2) {
        A0E(this, new C64127VSd(this, i, i2, 1, j));
    }

    @Override // X.C7WZ
    public void FZj(Integer num, String str) {
        if (num != null) {
            int intValue = num.intValue();
            A0F(new C64178VUc(intValue, str, 7), intValue);
        }
        A0E(this, new VVL(this, num, str, 21));
    }

    @Override // X.C7WZ
    public void FZl(Integer num) {
        A0C(this, num, 33);
    }

    @Override // X.C7WZ
    public void FZm(Integer num) {
        A0C(this, num, 34);
    }

    @Override // X.C7WZ
    public void FZp(Integer num, String str) {
        A0E(this, new VVL(this, num, str, 22));
    }

    @Override // X.C7WZ
    public void FZr(Integer num) {
        A0C(this, num, 35);
    }

    @Override // X.C7WZ
    public void FZs(int i, String str) {
        A0F(new C64178VUc(i, str, 9), i);
    }

    @Override // X.C7WZ
    public void FZt(String str, String str2, int i, int i2, Integer num) {
        C65054Vlt.A14(str);
        C0SE A1D = AbstractC213519w.A1D(new C64027VOh(this, num, str, str2, i, i2));
        synchronized (this.A0B) {
            if (this.A01) {
                return;
            }
            java.util.Set set = this.A0J;
            Integer valueOf = Integer.valueOf(i);
            set.add(valueOf);
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            long A08 = AbstractC213519w.A08();
            if (qPLInstance != null) {
                qPLInstance.markerStart(554581834, i, A08, TimeUnit.MILLISECONDS);
                MarkerEditor withMarker = qPLInstance.withMarker(554581834, i);
                if (withMarker != null) {
                    withMarker.annotate("trigger_reason", str);
                    withMarker.annotate("sync_group_id", i2);
                    if (str2 != null) {
                        withMarker.annotate("detail", str2);
                    }
                    if (num != null) {
                        withMarker.annotate("external_request_id", num.intValue());
                    }
                    withMarker.markerEditingCompleted();
                }
            }
            this.A0P.put(valueOf, A1D);
            A0E(this, new C57919Sgd(i, 16, A1D, this));
        }
    }

    @Override // X.C7WZ
    public void FZu(int i) {
        A0F(new C58014SiA(i, 65), i);
    }

    @Override // X.C7WZ
    public void Fdf(int i) {
        A0E(this, new C57930Sgo(this, i));
    }

    @Override // X.C7WZ
    public void Ff5(Integer num, String str) {
        A0E(this, new VVL(this, num, str, 23));
    }

    @Override // X.C7WZ
    public void Ff6(int i, int i2) {
        A0E(this, new C64180VUe(this, i, i2, 6));
    }

    @Override // X.C7WZ
    public void Ff8(Integer num, int i) {
        A0D(this, num, i, 17);
    }

    @Override // X.C7WZ
    public void Fjd(AbstractC61315U3z abstractC61315U3z) {
        C65054Vlt.A13(abstractC61315U3z);
        A0E(this, new C57918Sgc(abstractC61315U3z, this, 36));
    }

    @Override // X.C7WZ
    public void Fje(AbstractC61315U3z abstractC61315U3z) {
        C65054Vlt.A13(abstractC61315U3z);
        A0E(this, new C57918Sgc(abstractC61315U3z, this, 37));
    }

    @Override // X.C7WZ
    public void Fjf(int i, int i2, String str) {
        A0E(this, new VSA(this, str, i, i2));
    }

    @Override // X.C7WZ
    public void Fji(int i) {
        A0B(this, i, 57);
    }

    @Override // X.C7WZ
    public void Fjk(int i, int i2, String str, Long l) {
        C65054Vlt.A14(str);
        A0E(this, new VSZ(this, l, str, i, i2));
    }

    @Override // X.C7WZ
    public void FkK(int i) {
        A0B(this, i, 58);
    }

    @Override // X.C7WZ
    public void FkL(int i) {
        A0B(this, i, 59);
    }

    @Override // X.C7WZ
    public void Fkm(int i) {
        A0B(this, i, 60);
    }

    @Override // X.C7WZ
    public void Fko(int i) {
        A0B(this, i, 61);
    }

    @Override // X.C7WZ
    public void Fkp(int i) {
        A0B(this, i, 62);
    }

    @Override // X.C7WZ
    public void Fks(int i) {
        A0B(this, i, 63);
    }

    @Override // X.C7WZ
    public void Fkt(int i) {
        A0B(this, i, 64);
    }

    @Override // X.C7WZ
    public void Fmn(int i, long j) {
        A0E(this, new C57935Sgt(this, i, 6, j));
    }

    @Override // X.C7WZ
    public void FnJ(int i) {
        A0B(this, i, 65);
    }

    @Override // X.C7WZ
    public void GJg(String str, String str2) {
        synchronized (this.A0A) {
            if (str != null) {
                this.A0C.put(C02460Cn.A00(str, str2), true);
            }
        }
    }

    @Override // X.C7WZ
    public void Gdz(String str, String str2, Long l, boolean z) {
        A0E(this, new C45172Mnr(this, l, str2, str, 4, z));
    }

    @Override // X.C7WZ
    public void onReceiveDeltaSuccess(int i, Long l) {
        A0E(this, new C57919Sgd(i, 15, l, this));
    }

    @Override // X.C7WZ
    public void tearDown() {
        synchronized (this.A0B) {
            this.A01 = true;
            this.A0P.clear();
            java.util.Set set = this.A0J;
            C65054Vlt.A0q(set);
            Iterator A12 = AbstractC57876Sfv.A12(set);
            while (A12.hasNext()) {
                Integer num = (Integer) A12.next();
                C65054Vlt.A16(num);
                int intValue = num.intValue();
                A0F(new C64178VUc(intValue, "tear_down", 7), intValue);
            }
        }
        if (this.A0R) {
            C1F3.A05((InterfaceC27704DxS) this.A0Q.getValue());
        }
        java.util.Map map = this.A0H;
        Iterator A1A = AnonymousClass001.A1A(map);
        if (A1A.hasNext()) {
            A1A.next();
            throw AnonymousClass001.A0V("tearDownSyncObserver");
        }
        map.clear();
        java.util.Map map2 = this.A0F;
        Iterator A1A2 = AnonymousClass001.A1A(map2);
        if (A1A2.hasNext()) {
            A1A2.next();
            throw AnonymousClass001.A0V("tearDownSyncObserver");
        }
        map2.clear();
        java.util.Map map3 = this.A0E;
        Iterator A1A3 = AnonymousClass001.A1A(map3);
        if (A1A3.hasNext()) {
            A1A3.next();
            throw AnonymousClass001.A0V("tearDownSyncObserver");
        }
        map3.clear();
        InterfaceC27486Dtd interfaceC27486Dtd = this.A08;
        ConcurrentHashMap.KeySetView keySetView = this.A0K;
        interfaceC27486Dtd.i("MDCoreLoggingCoordinatorImpl", AnonymousClass002.A0P("tearDown: unregistering sync groups ", keySetView));
        C65054Vlt.A0q(keySetView);
        Iterator it = keySetView.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A16(next);
            C5PP.A00.remove(next);
        }
        keySetView.clear();
        ConcurrentHashMap concurrentHashMap = this.A0L;
        Iterator it2 = C5NA.A13(concurrentHashMap).iterator();
        if (it2.hasNext()) {
            it2.next();
            throw AnonymousClass001.A0V("monitor-enter");
        }
        concurrentHashMap.clear();
    }
}
