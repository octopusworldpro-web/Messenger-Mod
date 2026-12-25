package X;

import com.facebook.common.dextricks.DexStore;
import com.facebook.common.dextricks.DexStoreUtils;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.03j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C006103j {
    public static long A00 = Long.MIN_VALUE;
    public static volatile boolean A01 = true;
    public static int A02;
    public static int A03;
    public static int A04;
    public static int A05;
    public static int A06;
    public static C04C A07;
    public static int A08;
    public static C006303l A09;
    public static final InterfaceC12150mG A0A;
    public static final C006403m A0B;
    public static final EnumSet A0C;
    public static volatile C005803g A0D;
    public static volatile C006703p A0E;
    public static volatile java.util.Set A0F;
    public static volatile boolean A0G;
    public static volatile boolean A0H;
    public static volatile boolean A0I;
    public static volatile int A0J;

    public static Integer A03(int i) {
        int i2;
        for (Integer num : C0PC.A00(3)) {
            switch (num.intValue()) {
                case 1:
                    i2 = 1;
                    break;
                case 2:
                    i2 = 2;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            if (i2 == i) {
                return num;
            }
        }
        C00C.A03("ConfigTrigger", C0PJ.A0l("Unknown ConfigTrigger value: ", ". Defaulting to APP_START  ", i), new Object[0]);
        return C0PC.A00;
    }

    static {
        java.util.Set set = Collections.EMPTY_SET;
        A0F = set;
        A09 = new C006303l(new ScheduledExecutorService[1]);
        A0B = new C006403m(Collections.EMPTY_MAP, set, set, false);
        A0C = EnumSet.of(EnumC006503n.MLOCK2_PAGEOPT, EnumC006503n.MLOCK2_BUDGET_AWARE, EnumC006503n.MLOCK2_RESIDENCY_GUIDED, EnumC006503n.MLOCK2_STEPPED_GREEDY);
        A0A = new InterfaceC12150mG() { // from class: X.03o
            @Override // X.InterfaceC12150mG
            public long Eo3() {
                try {
                    long memlockLimit = MlockNatives.getMemlockLimit(true);
                    if (memlockLimit == 4294967295L) {
                        return -1L;
                    }
                    return memlockLimit;
                } catch (Throwable th) {
                    C00C.A03("ExperimentConfigurator", "Could not read RLIMIT_MEMLOCK: %s", AnonymousClass001.A1a(th));
                    return -999L;
                }
            }

            @Override // X.InterfaceC12150mG
            public boolean EH9(AnonymousClass044 anonymousClass044) {
                C12450ml A002;
                C1GI c1gi = (C1GI) new C006003i().A06(Collections.singletonList(anonymousClass044)).get(0);
                if (c1gi == null) {
                    return false;
                }
                Object obj = c1gi.A01;
                if (!(obj instanceof C04O)) {
                    return false;
                }
                C04O c04o = (C04O) obj;
                byte[] A042 = C04O.A04();
                if (A042 == null) {
                    return false;
                }
                Iterator it = C04O.A02(c04o).iterator();
                while (it.hasNext()) {
                    File file = (File) it.next();
                    if (file.exists() && (A002 = C12460mm.A00(file)) != null && Arrays.equals(A002.A03, A042) && A002.A00()) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.InterfaceC12150mG
            public long Eg2() {
                try {
                    long vmLck = MlockNatives.getVmLck();
                    if (vmLck >= 0) {
                        return vmLck * 1024;
                    }
                } catch (Throwable unused) {
                }
                return -1L;
            }

            @Override // X.InterfaceC12150mG
            public IdentityHashMap EmX(List list, boolean z) {
                C05K c05k;
                C05K c05k2;
                String str;
                String str2;
                AnonymousClass049 A012;
                IdentityHashMap identityHashMap = new IdentityHashMap();
                IdentityHashMap identityHashMap2 = new IdentityHashMap();
                IdentityHashMap identityHashMap3 = new IdentityHashMap();
                IdentityHashMap identityHashMap4 = new IdentityHashMap();
                IdentityHashMap identityHashMap5 = new IdentityHashMap();
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass044 A0B2 = AnonymousClass001.A0B(it);
                    C1GI c1gi = (C1GI) new C006003i().A06(Collections.singletonList(A0B2)).get(0);
                    if (c1gi != null) {
                        Object obj = c1gi.A00;
                        identityHashMap.put(A0B2, obj);
                        identityHashMap2.put(A0B2, c1gi.A01);
                        ArrayList arrayList = A11;
                        if (A0B2.A0I) {
                            arrayList = A112;
                        }
                        arrayList.add(obj);
                    }
                    if (C006103j.A0G(A0B2)) {
                        String str3 = A0B2.A0X;
                        if (str3.endsWith(".vdex")) {
                            String str4 = A0B2.A0Y;
                            InterfaceC11970lv A032 = AnonymousClass047.A03(str3, str4);
                            C04M A002 = C04O.A00(RuntimeInternals.APK_BASE_NAME, str4);
                            identityHashMap4.put(A0B2, A032);
                            identityHashMap5.put(A0B2, A002);
                            A112.add(A032);
                            A112.add(A002);
                        }
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                IdentityHashMap identityHashMap6 = new IdentityHashMap();
                C03r c03r = C03r.A01;
                Iterator it2 = c03r.A09(A11, A112).iterator();
                while (it2.hasNext()) {
                    C1GI c1gi2 = (C1GI) it2.next();
                    identityHashMap6.put(c1gi2.A00, c1gi2.A01);
                }
                java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
                Iterator A17 = AnonymousClass001.A17(identityHashMap4);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AnonymousClass044 anonymousClass044 = (AnonymousClass044) A1B.getKey();
                    Object value = A1B.getValue();
                    boolean z2 = C006103j.A0I;
                    if (value != null && (c05k2 = (C05K) identityHashMap6.get(value)) != null && (A012 = AnonymousClass047.A01(c05k2, (str = anonymousClass044.A0X), (str2 = anonymousClass044.A0Y))) != null) {
                        String str5 = A012.A00;
                        if (!str5.equals(str)) {
                            if (str5.equals(RuntimeInternals.APK_BASE_NAME)) {
                                identityHashMap3.put(anonymousClass044, identityHashMap5.get(anonymousClass044));
                            } else {
                                C04M A003 = C04O.A00(str5, str2);
                                identityHashMap3.put(anonymousClass044, A003);
                                newSetFromMap.add(anonymousClass044);
                                A113.add(A003);
                            }
                        }
                    }
                }
                if (!A113.isEmpty()) {
                    Iterator it3 = c03r.A09(Collections.EMPTY_LIST, A113).iterator();
                    while (it3.hasNext()) {
                        C1GI c1gi3 = (C1GI) it3.next();
                        identityHashMap6.put(c1gi3.A00, c1gi3.A01);
                    }
                }
                IdentityHashMap identityHashMap7 = new IdentityHashMap();
                for (Object obj2 : list) {
                    HashSet A15 = AnonymousClass001.A15();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Object obj3 = identityHashMap.get(obj2);
                    boolean z3 = C006103j.A0I;
                    C05K c05k3 = obj3 != null ? (C05K) identityHashMap6.get(obj3) : null;
                    AbstractC11890ln abstractC11890ln = (AbstractC11890ln) identityHashMap2.get(obj2);
                    if (c05k3 != null && abstractC11890ln != null) {
                        Iterator it4 = c05k3.A01.iterator();
                        while (it4.hasNext()) {
                            A15.add(AnonymousClass001.A0A(it4).A02);
                        }
                        if (z) {
                            linkedHashMap = new LinkedHashMap();
                            Iterator A172 = AnonymousClass001.A17(abstractC11890ln.A09(c05k3));
                            while (A172.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator it5 = ((List) A1B2.getValue()).iterator();
                                while (it5.hasNext()) {
                                    AnonymousClass001.A1N(A114, ((C05S) it5.next()).A00);
                                }
                                linkedHashMap.put(A1B2.getKey(), A114);
                            }
                        }
                    }
                    HashSet A152 = AnonymousClass001.A15();
                    Object obj4 = identityHashMap3.get(obj2);
                    if (obj4 != null && (c05k = (C05K) identityHashMap6.get(obj4)) != null) {
                        Iterator it6 = c05k.A01.iterator();
                        while (it6.hasNext()) {
                            String str6 = AnonymousClass001.A0A(it6).A02;
                            A15.add(str6);
                            A152.add(str6);
                        }
                    }
                    identityHashMap7.put(obj2, new C006403m(linkedHashMap, A15, A152, newSetFromMap.contains(obj2)));
                }
                return identityHashMap7;
            }

            @Override // X.InterfaceC12150mG
            public String Gg5(AnonymousClass044 anonymousClass044) {
                String str = anonymousClass044.A0X;
                String str2 = anonymousClass044.A0Y;
                boolean z = C006103j.A0I;
                AnonymousClass049 A012 = AnonymousClass047.A01(null, str, str2);
                return A012 != null ? A012.A01 : str;
            }

            @Override // X.InterfaceC12150mG
            public boolean Eor() {
                return C006103j.A0F();
            }

            @Override // X.InterfaceC12150mG
            public int FtY() {
                return C0F9.A00();
            }
        };
    }

    public static synchronized void A0A(C0FR c0fr) {
        String str;
        String str2;
        Object[] objArr;
        synchronized (C006103j.class) {
            if (!A0I || c0fr == C0FR.GLOBAL_APP_STATE) {
                A06++;
                if (A0D != null) {
                    for (C11940ls c11940ls : C005803g.A00) {
                        try {
                            synchronized (c11940ls) {
                                C12250mQ c12250mQ = c11940ls.A00;
                                if (c12250mQ != null && c11940ls.A02) {
                                    c12250mQ.A05(c11940ls.A01);
                                    c11940ls.A02 = false;
                                }
                            }
                        } catch (RuntimeException e) {
                            C00C.A02("ExperimentConfigurator", "BgFgTrigger onEnterBackground threw: %s", e.getMessage());
                        }
                    }
                    try {
                        synchronized (C007203x.class) {
                            C007303y c007303y = C007203x.A00;
                            if (C007203x.A02 && c007303y != null) {
                                int i = 0;
                                int i2 = 0;
                                for (C12210mM c12210mM : C007203x.A03) {
                                    C12250mQ c12250mQ2 = c12210mM.A00;
                                    if (c12250mQ2 != null) {
                                        i2++;
                                        try {
                                            i += c12250mQ2.A04(c007303y);
                                        } catch (RuntimeException e2) {
                                            C00C.A04("[%s] profile write-back threw; skipping", e2, "MincoreProfilerConfigurator", new Object[]{c12210mM.A01.A07});
                                        }
                                    }
                                }
                                C00C.A03("MincoreProfilerConfigurator", "Mincore write-back persisted %d profile(s) from %d profiling scenario(s)", Integer.valueOf(i), Integer.valueOf(i2));
                            }
                        }
                    } catch (RuntimeException e3) {
                        C00C.A02("ExperimentConfigurator", "Mincore profile write-back threw: %s", e3.getMessage());
                    }
                }
                C04C c04c = A07;
                if (c04c == null) {
                    int i3 = A08 + 1;
                    A08 = i3;
                    str = "ExperimentConfigurator";
                    str2 = "No runner available for background cleanup (%s=%s)";
                    objArr = new Object[]{"no_runner_background", Integer.valueOf(i3)};
                } else {
                    ArrayList A0P = c04c.A0P(C04I.APP_BACKGROUNDED);
                    C00C.A03("ExperimentConfigurator", "onAppEnterBackground completed: %d optimizations processed.", Integer.valueOf(A0P.size()));
                    A0D(A0P);
                }
            } else {
                str = "ExperimentConfigurator";
                str2 = "Ignoring %s background event - using GlobalAppState listener";
                objArr = new Object[]{c0fr};
            }
            C00C.A03(str, str2, objArr);
        }
    }

    public static void A0B(C0Ks c0Ks) {
        if (A01) {
            if (!A0H) {
                int ordinal = c0Ks.ordinal();
                if (ordinal != 1 && ordinal != 2 && ordinal != 3 && ordinal != 5 && ordinal != 7 && ordinal != 9) {
                    return;
                }
            } else if (c0Ks != C0Ks.OnTrimMemoryRunningCritical && c0Ks != C0Ks.OnSystemLowMemoryWhileAppInBackgroundLowSeverity) {
                return;
            }
            synchronized (C006103j.class) {
                C04C c04c = A07;
                if (c04c == null) {
                    int i = A05 + 1;
                    A05 = i;
                    C00C.A03("ExperimentConfigurator", "No runner available for memory pressure cleanup (%s=%s)", "no_runner_memory_trim", Integer.valueOf(i));
                } else {
                    ArrayList A0P = c04c.A0P(C04I.MEMORY_TRIM);
                    C00C.A03("ExperimentConfigurator", "onMemoryTrim completed: %d optimizations processed.", AnonymousClass001.A0S(A0P));
                    A0D(A0P);
                }
            }
        }
    }

    public static void A0C(C04C c04c) {
        long j = 0;
        for (AnonymousClass044 anonymousClass044 : c04c.A07) {
            if (C04C.A0G(anonymousClass044)) {
                j = Math.max(j, anonymousClass044.A03);
            }
        }
        if (j <= 0) {
            c04c.A0P(C04I.APP_FOREGROUNDED_QUEUED);
            return;
        }
        final int i = A06;
        C006303l c006303l = A09;
        Runnable runnable = new Runnable() { // from class: X.0mF
            public static final String __redex_internal_original_name = "MemOptConfigurator$$ExternalSyntheticLambda5";

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                synchronized (C006103j.class) {
                    C04C c04c2 = C006103j.A07;
                    if (c04c2 != null && i2 == C006103j.A06 && (C006103j.A0E == null || !Boolean.FALSE.equals(C16330tl.A02()))) {
                        c04c2.A0P(C04I.APP_FOREGROUNDED_QUEUED);
                    }
                }
            }
        };
        ScheduledExecutorService[] scheduledExecutorServiceArr = c006303l.A00;
        if (scheduledExecutorServiceArr[0] == null) {
            scheduledExecutorServiceArr[0] = Executors.newSingleThreadScheduledExecutor(new ThreadFactory() { // from class: X.0mE
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable2) {
                    boolean z = C006103j.A0I;
                    Thread thread = new Thread(runnable2, "mlock-delayed-relock");
                    thread.setDaemon(true);
                    return thread;
                }
            });
        }
        scheduledExecutorServiceArr[0].schedule(runnable, j, TimeUnit.MILLISECONDS);
        if (c04c.A04) {
            C04C.A00(c04c);
        }
    }

    public static void A0D(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1GI) it.next()).A00);
        }
    }

    public static boolean A0F() {
        int i = A0J;
        if (i == 0) {
            try {
            } catch (Throwable th) {
                C00C.A03("ExperimentConfigurator", "Could not probe for mlock2: %s", AnonymousClass001.A1a(th));
            }
            i = MlockNatives.kernelHasMlock2() ? 1 : -1;
            A0J = i;
        }
        return i > 0;
    }

    public static boolean A0G(AnonymousClass044 anonymousClass044) {
        EnumC006503n enumC006503n = anonymousClass044.A0S;
        return enumC006503n == EnumC006503n.MLOCK_PAGEOPT || enumC006503n == EnumC006503n.MLOCK2_PAGEOPT;
    }

    public static boolean A0H(AnonymousClass044 anonymousClass044) {
        int ordinal = anonymousClass044.A0S.ordinal();
        return ordinal == 10 || ordinal == 11 || ordinal == 12 || ordinal == 13 || ordinal == 14;
    }

    public static C006403m A00(AnonymousClass044 anonymousClass044, java.util.Map map) {
        C006403m c006403m = (C006403m) map.get(anonymousClass044);
        return c006403m == null ? A0B : c006403m;
    }

    public static ArrayList A04(InterfaceC11770lQ interfaceC11770lQ) {
        ArrayList arrayList;
        Object[] objArr;
        String str;
        int i;
        AnonymousClass041 anonymousClass041;
        String GBa = interfaceC11770lQ.GBa();
        if (!GBa.isEmpty()) {
            int length = GBa.length();
            if (length > 10000) {
                objArr = AnonymousClass001.A1W(length);
                str = "Prepended rules too large (%d bytes), ignoring";
            } else {
                arrayList = A05(null, GBa, "", false);
                int size = arrayList.size();
                int i2 = -1;
                try {
                    JSONArray jSONArray = new JSONArray(GBa);
                    int i3 = 0;
                    while (true) {
                        if (i3 < jSONArray.length()) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i3);
                            if (jSONObject.has("scenario")) {
                                int i4 = jSONObject.getInt("scenario");
                                AnonymousClass041[] values = AnonymousClass041.values();
                                int length2 = values.length;
                                int i5 = 0;
                                while (true) {
                                    if (i5 < length2) {
                                        anonymousClass041 = values[i5];
                                        if (anonymousClass041.value != i4) {
                                            i5++;
                                        }
                                    } else {
                                        C00C.A03("ProfilingScenario", "Unknown ProfilingScenario value: %d. Defaulting to NONE", AnonymousClass001.A1W(i4));
                                        anonymousClass041 = AnonymousClass041.NONE;
                                    }
                                }
                                if (anonymousClass041.value != jSONObject.getInt("scenario")) {
                                }
                            }
                            if (jSONObject.has("trigger")) {
                                switch (A03(jSONObject.getInt("trigger")).intValue()) {
                                    case 1:
                                        i = 1;
                                        break;
                                    case 2:
                                        i = 2;
                                        break;
                                    default:
                                        i = 0;
                                        break;
                                }
                                if (i != jSONObject.getInt("trigger")) {
                                }
                            }
                            if (!jSONObject.optBoolean("coarse_startup", false) || !jSONObject.has("trigger") || jSONObject.getInt("trigger") == 1) {
                                i3++;
                            }
                        } else {
                            i2 = jSONArray.length();
                        }
                    }
                } catch (JSONException unused) {
                }
                if (size != i2) {
                    objArr = new Object[]{GBa};
                    str = "Prepended rules do not all parse, ignoring: %s";
                } else {
                    Iterator it = arrayList.iterator();
                    int i6 = 0;
                    int i7 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            AnonymousClass044 A0B2 = AnonymousClass001.A0B(it);
                            EnumC006503n enumC006503n = A0B2.A0S;
                            if (C006003i.A05(enumC006503n)) {
                                if (A0G(A0B2)) {
                                    i6++;
                                } else if (enumC006503n == EnumC006503n.MLOCK2_STEPPED_GREEDY) {
                                    i7++;
                                } else {
                                    objArr = new Object[]{GBa};
                                    str = "Prepended rules may only be op=13/14 and op=17, ignoring: %s";
                                }
                                if (A0B2.A0c) {
                                    objArr = new Object[]{GBa};
                                    str = "Prepended rules cannot skip background starts, ignoring: %s";
                                } else {
                                    A0B2.A0I = true;
                                }
                            } else {
                                objArr = new Object[]{GBa};
                                str = "Prepended rules name an op nothing runs, ignoring: %s";
                            }
                        } else if (i6 > 1 || i7 > 1) {
                            objArr = new Object[]{GBa};
                            str = "Prepended rules hold more than one op=13/14 or op=17 rule, ignoring: %s";
                        } else {
                            Iterator it2 = arrayList.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    AnonymousClass044 A0B3 = AnonymousClass001.A0B(it2);
                                    if (A0B3.A0D && !A0G(A0B3)) {
                                        objArr = new Object[]{GBa};
                                        str = "Only an op=13/14 rule can be a dry run, ignoring: %s";
                                    } else if ((A0B3.A0A || A0B3.A0B || A0B3.A00 > 0) && !A0G(A0B3)) {
                                        objArr = new Object[]{GBa};
                                        str = "Only an op=13/14 rule can relock coarse: %s";
                                    } else if (A0B3.A03 > 0 && !A0G(A0B3)) {
                                        objArr = new Object[]{GBa};
                                        str = "Only an op=13/14 rule can delay its relock, ignoring: %s";
                                    }
                                } else {
                                    Iterator it3 = arrayList.iterator();
                                    while (it3.hasNext()) {
                                        AnonymousClass044 A0B4 = AnonymousClass001.A0B(it3);
                                        if (A0B4.A07 && (!A0G(A0B4) || arrayList.size() > 1 || A0B4.A0b || A0B4.A0i || A0B4.A0j || A0B4.A0a || A0B4.A03 > 0 || A0B4.A0A || A0B4.A0B || A0B4.A00 > 0)) {
                                            objArr = new Object[]{GBa};
                                            str = "A bg_window rule must be one op=13/14 rule alone, ignoring: %s";
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C00C.A03("ExperimentConfigurator", str, objArr);
        }
        arrayList = null;
        String Eo6 = interfaceC11770lQ.Eo6();
        if (arrayList != null && Eo6 != null) {
            HashSet A15 = AnonymousClass001.A15();
            if (!Eo6.isEmpty()) {
                try {
                    JSONArray jSONArray2 = new JSONArray(Eo6);
                    for (int i8 = 0; i8 < jSONArray2.length(); i8++) {
                        JSONObject optJSONObject = jSONArray2.optJSONObject(i8);
                        if (optJSONObject != null && optJSONObject.has("matcher")) {
                            A15.add(C0PJ.A0k(optJSONObject.optString("matcher"), WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, optJSONObject.optInt("scenario", 0)));
                        }
                    }
                } catch (JSONException e) {
                    C00C.A03("ExperimentConfigurator", "The memory profiler config does not parse: %s", AnonymousClass001.A1a(e));
                }
            }
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                AnonymousClass044 anonymousClass044 = (AnonymousClass044) arrayList.get(i9);
                if (A0G(anonymousClass044) && anonymousClass044.A05.isEmpty() && !A15.contains(C0PJ.A0k(anonymousClass044.A0X, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, anonymousClass044.A0U.value))) {
                    if (anonymousClass044.A0S != EnumC006503n.MLOCK2_PAGEOPT || anonymousClass044.A0D || anonymousClass044.A07) {
                        C00C.A03("ExperimentConfigurator", "Only a plain op=14 rule may go without a profiler_config, ignoring: %s", anonymousClass044);
                        return null;
                    }
                    if (anonymousClass044.A0O == 0) {
                        anonymousClass044 = AnonymousClass044.A00(anonymousClass044, anonymousClass044.A0V, 8388608L);
                        arrayList.set(i9, anonymousClass044);
                    }
                    anonymousClass044.A0H = true;
                }
            }
        }
        return arrayList;
    }

    public static ArrayList A06(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            while (i < jSONArray.length()) {
                String optString = jSONArray.optString(i, "");
                if (optString != null && !optString.isEmpty()) {
                    A11.add(optString);
                }
                i++;
            }
        } else {
            String[] split = String.valueOf(obj).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            int length = split.length;
            while (i < length) {
                String str = split[i];
                if (!str.trim().isEmpty()) {
                    A11.add(str);
                }
                i++;
            }
        }
        return A11;
    }

    public static ArrayList A07(List list) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass044 A0B2 = AnonymousClass001.A0B(it);
            if (A0B2.A0S == EnumC006503n.MPROTECT) {
                A0Z.add(A0B2);
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AnonymousClass044 A0B3 = AnonymousClass001.A0B(it2);
            if (A0B3.A0S != EnumC006503n.MPROTECT) {
                A0Z.add(A0B3);
            }
        }
        return A0Z;
    }

    public static ArrayList A08(List list) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass044 A0B2 = AnonymousClass001.A0B(it);
            if (!A0C.contains(A0B2.A0S)) {
                A0Z.add(A0B2);
            }
        }
        C00C.A03("ExperimentConfigurator", "Dropped %d mlock2 rules: this kernel has no mlock2", AnonymousClass001.A1W(list.size() - A0Z.size()));
        return A0Z;
    }

    public static java.util.Set A09(AnonymousClass044 anonymousClass044, java.util.Map map) {
        C006403m A002 = A00(anonymousClass044, map);
        if (A0G(anonymousClass044) && !anonymousClass044.A0H) {
            java.util.Set set = A002.A02;
            if (!set.isEmpty()) {
                return set;
            }
        }
        return A002.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x002e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0E(List list, List list2, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Set set, int i, boolean z, boolean z2) {
        Object[] objArr;
        String str;
        long j;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AnonymousClass044 A0B2 = AnonymousClass001.A0B(it);
            if (set.contains(A0B2)) {
                objArr = new Object[]{A0B2};
                if (z2) {
                    C00C.A03("ExperimentConfigurator", "Base rule %s locks until it is handed over at startup finish", objArr);
                    A0B2 = AnonymousClass044.A00(A0B2, A0B2.A0V, A0B2.A0O);
                    A0B2.A0E = true;
                    list.add(A0B2);
                } else {
                    str = "Dropping base rule %s: a prepended rule replaces it";
                    C00C.A03("ExperimentConfigurator", str, objArr);
                }
            } else {
                Long l = (Long) map.get(A0B2);
                Long l2 = (Long) map3.get(A0B2);
                if (l == null || l2 == null) {
                    if (z) {
                        if (map3.isEmpty()) {
                            if (l == null) {
                            }
                            if (A0H(A0B2)) {
                            }
                        } else if (l != null) {
                            if (A0H(A0B2)) {
                                long longValue = l.longValue();
                                if (longValue != 0) {
                                    A0B2 = A02(A0B2, longValue);
                                } else {
                                    C00C.A03("ExperimentConfigurator", "Dropping base rule %s: RLIMIT_MEMLOCK leaves it nothing", A0B2);
                                }
                            }
                            if (A0H(A0B2)) {
                                j = l.longValue();
                                Iterator A1A = AnonymousClass001.A1A(A00(A0B2, map2).A00);
                                long j2 = 0;
                                while (A1A.hasNext()) {
                                    Iterator it2 = ((List) A1A.next()).iterator();
                                    while (it2.hasNext()) {
                                        long j3 = i;
                                        j2 += (((AnonymousClass002.A09(it2) + j3) - 1) / j3) * j3;
                                    }
                                }
                                if (j < j2) {
                                    if (j != 0) {
                                        C00C.A03("ExperimentConfigurator", "Holding base rule %s to %d bytes", A0B2, l);
                                        A0B2 = AnonymousClass044.A00(A0B2, A0B2.A0V, A0B2.A0O);
                                        A0B2.A02 = j;
                                    } else {
                                        C00C.A03("ExperimentConfigurator", "Dropping base rule %s: RLIMIT_MEMLOCK leaves it nothing", A0B2);
                                    }
                                }
                            }
                        }
                    }
                    list.add(A0B2);
                } else {
                    j = l.longValue() - l2.longValue();
                    if (j <= 0) {
                        objArr = new Object[]{A0B2};
                        str = "Dropping base rule %s: profile-guided mlock takes all of it";
                        C00C.A03("ExperimentConfigurator", str, objArr);
                    } else {
                        C00C.A03("ExperimentConfigurator", "Holding base rule %s to %d bytes, %d given up", A0B2, Long.valueOf(j), l2);
                        if (A0H(A0B2)) {
                            A0B2 = A02(A0B2, j);
                            list.add(A0B2);
                        }
                        A0B2 = AnonymousClass044.A00(A0B2, A0B2.A0V, A0B2.A0O);
                        A0B2.A02 = j;
                        list.add(A0B2);
                    }
                }
            }
        }
    }

    public static AnonymousClass044 A02(AnonymousClass044 anonymousClass044, long j) {
        if (j == Long.MAX_VALUE) {
            return anonymousClass044;
        }
        long j2 = anonymousClass044.A0O;
        return AnonymousClass044.A00(anonymousClass044, anonymousClass044.A0V, Math.min(j2 > 0 ? j2 : Long.MAX_VALUE, j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0537, code lost:
    
        r2.A04 = new X.AnonymousClass045(r8, r0.optLong("deadline_ms", 1500), r0.optLong("max_bytes", 0), r0.optLong("min_mem_total_mb", 0), r0.optLong("min_mem_available_mb", 0), "read".equals(r14));
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x044e A[Catch: Exception -> 0x0575, JSONException -> 0x058d, all -> 0x05a4, TryCatch #3 {JSONException -> 0x058d, blocks: (B:18:0x0225, B:20:0x022d, B:22:0x023b, B:24:0x0241, B:26:0x0249, B:30:0x024f, B:34:0x0283, B:36:0x02a9, B:40:0x02b1, B:42:0x02b9, B:44:0x02bd, B:46:0x02c1, B:47:0x02c3, B:49:0x02d6, B:51:0x02da, B:54:0x0587, B:58:0x02e5, B:60:0x02f3, B:62:0x02f9, B:64:0x0309, B:67:0x031b, B:70:0x037a, B:72:0x03b6, B:74:0x03c1, B:76:0x03c7, B:77:0x03cc, B:79:0x03d8, B:81:0x03de, B:82:0x03e3, B:84:0x0346, B:86:0x0350, B:88:0x0356, B:90:0x035e, B:91:0x0361, B:93:0x0367, B:94:0x036c, B:96:0x0372, B:97:0x0379, B:101:0x0448, B:103:0x044e, B:108:0x04de, B:110:0x04e2, B:112:0x04f4, B:114:0x04fa, B:116:0x0502, B:118:0x0508, B:120:0x0510, B:122:0x0518, B:124:0x051e, B:126:0x0526, B:134:0x0531, B:132:0x0537, B:137:0x0563, B:138:0x0569, B:139:0x04a3, B:141:0x04ac, B:142:0x04b5, B:144:0x04bf, B:145:0x04c8, B:146:0x04d1, B:148:0x0454, B:150:0x045a, B:151:0x045f, B:153:0x0465, B:155:0x046b, B:156:0x049b, B:157:0x0476, B:159:0x047c, B:160:0x0487, B:162:0x048d, B:164:0x0493, B:166:0x02fc, B:167:0x02c6, B:38:0x02d1, B:169:0x0338, B:28:0x027e, B:171:0x033f, B:172:0x056f, B:174:0x0576), top: B:17:0x0225, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x04dc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x045a A[Catch: Exception -> 0x0575, JSONException -> 0x058d, all -> 0x05a4, TryCatch #3 {JSONException -> 0x058d, blocks: (B:18:0x0225, B:20:0x022d, B:22:0x023b, B:24:0x0241, B:26:0x0249, B:30:0x024f, B:34:0x0283, B:36:0x02a9, B:40:0x02b1, B:42:0x02b9, B:44:0x02bd, B:46:0x02c1, B:47:0x02c3, B:49:0x02d6, B:51:0x02da, B:54:0x0587, B:58:0x02e5, B:60:0x02f3, B:62:0x02f9, B:64:0x0309, B:67:0x031b, B:70:0x037a, B:72:0x03b6, B:74:0x03c1, B:76:0x03c7, B:77:0x03cc, B:79:0x03d8, B:81:0x03de, B:82:0x03e3, B:84:0x0346, B:86:0x0350, B:88:0x0356, B:90:0x035e, B:91:0x0361, B:93:0x0367, B:94:0x036c, B:96:0x0372, B:97:0x0379, B:101:0x0448, B:103:0x044e, B:108:0x04de, B:110:0x04e2, B:112:0x04f4, B:114:0x04fa, B:116:0x0502, B:118:0x0508, B:120:0x0510, B:122:0x0518, B:124:0x051e, B:126:0x0526, B:134:0x0531, B:132:0x0537, B:137:0x0563, B:138:0x0569, B:139:0x04a3, B:141:0x04ac, B:142:0x04b5, B:144:0x04bf, B:145:0x04c8, B:146:0x04d1, B:148:0x0454, B:150:0x045a, B:151:0x045f, B:153:0x0465, B:155:0x046b, B:156:0x049b, B:157:0x0476, B:159:0x047c, B:160:0x0487, B:162:0x048d, B:164:0x0493, B:166:0x02fc, B:167:0x02c6, B:38:0x02d1, B:169:0x0338, B:28:0x027e, B:171:0x033f, B:172:0x056f, B:174:0x0576), top: B:17:0x0225, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x045f A[Catch: Exception -> 0x0575, JSONException -> 0x058d, all -> 0x05a4, TryCatch #3 {JSONException -> 0x058d, blocks: (B:18:0x0225, B:20:0x022d, B:22:0x023b, B:24:0x0241, B:26:0x0249, B:30:0x024f, B:34:0x0283, B:36:0x02a9, B:40:0x02b1, B:42:0x02b9, B:44:0x02bd, B:46:0x02c1, B:47:0x02c3, B:49:0x02d6, B:51:0x02da, B:54:0x0587, B:58:0x02e5, B:60:0x02f3, B:62:0x02f9, B:64:0x0309, B:67:0x031b, B:70:0x037a, B:72:0x03b6, B:74:0x03c1, B:76:0x03c7, B:77:0x03cc, B:79:0x03d8, B:81:0x03de, B:82:0x03e3, B:84:0x0346, B:86:0x0350, B:88:0x0356, B:90:0x035e, B:91:0x0361, B:93:0x0367, B:94:0x036c, B:96:0x0372, B:97:0x0379, B:101:0x0448, B:103:0x044e, B:108:0x04de, B:110:0x04e2, B:112:0x04f4, B:114:0x04fa, B:116:0x0502, B:118:0x0508, B:120:0x0510, B:122:0x0518, B:124:0x051e, B:126:0x0526, B:134:0x0531, B:132:0x0537, B:137:0x0563, B:138:0x0569, B:139:0x04a3, B:141:0x04ac, B:142:0x04b5, B:144:0x04bf, B:145:0x04c8, B:146:0x04d1, B:148:0x0454, B:150:0x045a, B:151:0x045f, B:153:0x0465, B:155:0x046b, B:156:0x049b, B:157:0x0476, B:159:0x047c, B:160:0x0487, B:162:0x048d, B:164:0x0493, B:166:0x02fc, B:167:0x02c6, B:38:0x02d1, B:169:0x0338, B:28:0x027e, B:171:0x033f, B:172:0x056f, B:174:0x0576), top: B:17:0x0225, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x013f A[Catch: all -> 0x05a4, TryCatch #0 {all -> 0x05a4, blocks: (B:3:0x000c, B:5:0x0015, B:7:0x001f, B:11:0x0026, B:12:0x0217, B:15:0x021f, B:18:0x0225, B:20:0x022d, B:22:0x023b, B:24:0x0241, B:26:0x0249, B:30:0x024f, B:34:0x0283, B:36:0x02a9, B:40:0x02b1, B:42:0x02b9, B:44:0x02bd, B:46:0x02c1, B:47:0x02c3, B:49:0x02d6, B:51:0x02da, B:54:0x0587, B:56:0x059f, B:58:0x02e5, B:60:0x02f3, B:62:0x02f9, B:64:0x0309, B:67:0x031b, B:70:0x037a, B:72:0x03b6, B:74:0x03c1, B:76:0x03c7, B:77:0x03cc, B:79:0x03d8, B:81:0x03de, B:82:0x03e3, B:84:0x0346, B:86:0x0350, B:88:0x0356, B:90:0x035e, B:91:0x0361, B:93:0x0367, B:94:0x036c, B:96:0x0372, B:97:0x0379, B:101:0x0448, B:103:0x044e, B:108:0x04de, B:110:0x04e2, B:112:0x04f4, B:114:0x04fa, B:116:0x0502, B:118:0x0508, B:120:0x0510, B:122:0x0518, B:124:0x051e, B:126:0x0526, B:134:0x0531, B:132:0x0537, B:137:0x0563, B:138:0x0569, B:139:0x04a3, B:141:0x04ac, B:142:0x04b5, B:144:0x04bf, B:145:0x04c8, B:146:0x04d1, B:148:0x0454, B:150:0x045a, B:151:0x045f, B:153:0x0465, B:155:0x046b, B:156:0x049b, B:157:0x0476, B:159:0x047c, B:160:0x0487, B:162:0x048d, B:164:0x0493, B:166:0x02fc, B:167:0x02c6, B:38:0x02d1, B:169:0x0338, B:28:0x027e, B:171:0x033f, B:172:0x056f, B:174:0x0576, B:177:0x058e, B:181:0x002c, B:183:0x0034, B:186:0x003f, B:188:0x004e, B:194:0x0076, B:196:0x007c, B:198:0x0082, B:212:0x008b, B:205:0x0093, B:206:0x00af, B:208:0x00b5, B:210:0x00c5, B:216:0x00d2, B:220:0x00fd, B:227:0x0111, B:229:0x0139, B:231:0x013f, B:233:0x0145, B:236:0x014f, B:237:0x0157, B:239:0x015d, B:246:0x0167, B:242:0x0172, B:255:0x017c, B:260:0x018c, B:261:0x0194, B:263:0x019a, B:265:0x01aa, B:272:0x01b0, B:274:0x01b8, B:279:0x01fc, B:280:0x0206, B:281:0x01cd, B:283:0x01d3, B:284:0x01d9, B:287:0x01f1, B:288:0x01ed, B:254:0x01c5, B:294:0x011b, B:297:0x0125, B:300:0x0131, B:301:0x0134, B:311:0x00fb, B:315:0x020c, B:316:0x0060, B:318:0x0068, B:319:0x020d, B:218:0x00d3, B:307:0x00ea, B:310:0x00ee, B:304:0x00db), top: B:2:0x000c, inners: #1, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x01cd A[Catch: all -> 0x05a4, TryCatch #0 {all -> 0x05a4, blocks: (B:3:0x000c, B:5:0x0015, B:7:0x001f, B:11:0x0026, B:12:0x0217, B:15:0x021f, B:18:0x0225, B:20:0x022d, B:22:0x023b, B:24:0x0241, B:26:0x0249, B:30:0x024f, B:34:0x0283, B:36:0x02a9, B:40:0x02b1, B:42:0x02b9, B:44:0x02bd, B:46:0x02c1, B:47:0x02c3, B:49:0x02d6, B:51:0x02da, B:54:0x0587, B:56:0x059f, B:58:0x02e5, B:60:0x02f3, B:62:0x02f9, B:64:0x0309, B:67:0x031b, B:70:0x037a, B:72:0x03b6, B:74:0x03c1, B:76:0x03c7, B:77:0x03cc, B:79:0x03d8, B:81:0x03de, B:82:0x03e3, B:84:0x0346, B:86:0x0350, B:88:0x0356, B:90:0x035e, B:91:0x0361, B:93:0x0367, B:94:0x036c, B:96:0x0372, B:97:0x0379, B:101:0x0448, B:103:0x044e, B:108:0x04de, B:110:0x04e2, B:112:0x04f4, B:114:0x04fa, B:116:0x0502, B:118:0x0508, B:120:0x0510, B:122:0x0518, B:124:0x051e, B:126:0x0526, B:134:0x0531, B:132:0x0537, B:137:0x0563, B:138:0x0569, B:139:0x04a3, B:141:0x04ac, B:142:0x04b5, B:144:0x04bf, B:145:0x04c8, B:146:0x04d1, B:148:0x0454, B:150:0x045a, B:151:0x045f, B:153:0x0465, B:155:0x046b, B:156:0x049b, B:157:0x0476, B:159:0x047c, B:160:0x0487, B:162:0x048d, B:164:0x0493, B:166:0x02fc, B:167:0x02c6, B:38:0x02d1, B:169:0x0338, B:28:0x027e, B:171:0x033f, B:172:0x056f, B:174:0x0576, B:177:0x058e, B:181:0x002c, B:183:0x0034, B:186:0x003f, B:188:0x004e, B:194:0x0076, B:196:0x007c, B:198:0x0082, B:212:0x008b, B:205:0x0093, B:206:0x00af, B:208:0x00b5, B:210:0x00c5, B:216:0x00d2, B:220:0x00fd, B:227:0x0111, B:229:0x0139, B:231:0x013f, B:233:0x0145, B:236:0x014f, B:237:0x0157, B:239:0x015d, B:246:0x0167, B:242:0x0172, B:255:0x017c, B:260:0x018c, B:261:0x0194, B:263:0x019a, B:265:0x01aa, B:272:0x01b0, B:274:0x01b8, B:279:0x01fc, B:280:0x0206, B:281:0x01cd, B:283:0x01d3, B:284:0x01d9, B:287:0x01f1, B:288:0x01ed, B:254:0x01c5, B:294:0x011b, B:297:0x0125, B:300:0x0131, B:301:0x0134, B:311:0x00fb, B:315:0x020c, B:316:0x0060, B:318:0x0068, B:319:0x020d, B:218:0x00d3, B:307:0x00ea, B:310:0x00ee, B:304:0x00db), top: B:2:0x000c, inners: #1, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x01c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0346 A[Catch: Exception -> 0x0575, JSONException -> 0x058d, all -> 0x05a4, TryCatch #3 {JSONException -> 0x058d, blocks: (B:18:0x0225, B:20:0x022d, B:22:0x023b, B:24:0x0241, B:26:0x0249, B:30:0x024f, B:34:0x0283, B:36:0x02a9, B:40:0x02b1, B:42:0x02b9, B:44:0x02bd, B:46:0x02c1, B:47:0x02c3, B:49:0x02d6, B:51:0x02da, B:54:0x0587, B:58:0x02e5, B:60:0x02f3, B:62:0x02f9, B:64:0x0309, B:67:0x031b, B:70:0x037a, B:72:0x03b6, B:74:0x03c1, B:76:0x03c7, B:77:0x03cc, B:79:0x03d8, B:81:0x03de, B:82:0x03e3, B:84:0x0346, B:86:0x0350, B:88:0x0356, B:90:0x035e, B:91:0x0361, B:93:0x0367, B:94:0x036c, B:96:0x0372, B:97:0x0379, B:101:0x0448, B:103:0x044e, B:108:0x04de, B:110:0x04e2, B:112:0x04f4, B:114:0x04fa, B:116:0x0502, B:118:0x0508, B:120:0x0510, B:122:0x0518, B:124:0x051e, B:126:0x0526, B:134:0x0531, B:132:0x0537, B:137:0x0563, B:138:0x0569, B:139:0x04a3, B:141:0x04ac, B:142:0x04b5, B:144:0x04bf, B:145:0x04c8, B:146:0x04d1, B:148:0x0454, B:150:0x045a, B:151:0x045f, B:153:0x0465, B:155:0x046b, B:156:0x049b, B:157:0x0476, B:159:0x047c, B:160:0x0487, B:162:0x048d, B:164:0x0493, B:166:0x02fc, B:167:0x02c6, B:38:0x02d1, B:169:0x0338, B:28:0x027e, B:171:0x033f, B:172:0x056f, B:174:0x0576), top: B:17:0x0225, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A05(File file, String str, String str2, boolean z) {
        Object[] objArr;
        String str3;
        JSONArray optJSONArray;
        JSONArray jSONArray;
        long j;
        EnumC12270mS enumC12270mS;
        int i;
        Object[] objArr2;
        String str4;
        AnonymousClass044 anonymousClass044;
        Throwable A0P;
        Integer A032;
        AnonymousClass041 anonymousClass041;
        InterfaceC12030m2 anonymousClass043;
        InterfaceC12030m2 anonymousClass042;
        String str5;
        ArrayList arrayList = new ArrayList();
        try {
            int length = str.length();
            int i2 = 0;
            while (i2 < length && Character.isWhitespace(str.charAt(i2))) {
                i2++;
            }
            if (i2 == length) {
                str3 = "Config is blank";
                objArr = new Object[0];
            } else {
                char charAt = str.charAt(i2);
                if (charAt == '[') {
                    jSONArray = new JSONArray(str);
                } else if (charAt == '{') {
                    JSONObject jSONObject = new JSONObject(str);
                    int optInt = jSONObject.optInt("v", 1);
                    if (optInt > 1) {
                        C00C.A03("ExperimentConfigurator", "Config protocol v%d newer than v%d; not applying", Integer.valueOf(optInt), 1);
                    } else {
                        optJSONArray = jSONObject.optJSONArray("configs");
                        if (optJSONArray == null) {
                            C00C.A01("ExperimentConfigurator", "Banded envelope has no \"configs\" array");
                        }
                        jSONArray = null;
                        if (optJSONArray != null) {
                            if (z) {
                                boolean z2 = false;
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= optJSONArray.length()) {
                                        break;
                                    }
                                    JSONObject optJSONObject = optJSONArray.optJSONObject(i3);
                                    if (optJSONObject != null && optJSONObject.has(DexStoreUtils.MAIN_DEX_STORE_ID)) {
                                        z2 = true;
                                        break;
                                    }
                                    i3++;
                                }
                                if (z2) {
                                    if (file != null) {
                                        C05M.A01 = file;
                                        C05M.A00 = str2.substring(0, Math.max(str2.lastIndexOf(47), 0)).replace('/', '_');
                                        C05M.A02 = false;
                                    }
                                    z = true;
                                    File file2 = C05M.A01;
                                    if (file2 != null && AnonymousClass002.A0z(file2, C0PJ.A0q(C05M.A00, ".", "compressed"))) {
                                        z = false;
                                        C00C.A03("OpDexRangeExtractor", "uncompressedDex=false: this apk's base.vdex was recorded as compressed-dex", new Object[0]);
                                    }
                                }
                            }
                            synchronized (C006103j.class) {
                                j = A00;
                                if (j == Long.MIN_VALUE) {
                                    try {
                                        j = MlockNatives.getMemlockLimit(true);
                                        if (j == 4294967295L) {
                                            j = -1;
                                        }
                                        A00 = j;
                                    } catch (Throwable th) {
                                        C00C.A03("ExperimentConfigurator", "Could not read RLIMIT_MEMLOCK for band matching: %s", th.getMessage());
                                    }
                                }
                            }
                            if (j != -999) {
                                if (j >= 0) {
                                    if (j <= 65536) {
                                        enumC12270mS = EnumC12270mS.B0_64K;
                                    } else if (j <= 10485760) {
                                        enumC12270mS = EnumC12270mS.B64K_10M;
                                    } else if (j <= MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) {
                                        enumC12270mS = EnumC12270mS.B10M_64M;
                                    } else if (j <= 2147483648L) {
                                        enumC12270mS = EnumC12270mS.B64M_2G;
                                    }
                                    i = 0;
                                    while (true) {
                                        if (i >= optJSONArray.length()) {
                                            i = -1;
                                            break;
                                        }
                                        JSONObject optJSONObject2 = optJSONArray.optJSONObject(i);
                                        if (optJSONObject2 != null) {
                                            Object opt = optJSONObject2.opt("band");
                                            if (opt != null && enumC12270mS != null) {
                                                Iterator it = A06(opt).iterator();
                                                while (it.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(it);
                                                    if (EnumC12270mS.A00(A0p) == null) {
                                                        C00C.A03("ExperimentConfigurator", "Unknown band \"%s\"", A0p);
                                                    } else {
                                                        EnumC12270mS A002 = EnumC12270mS.A00(A0p);
                                                        if (A002 != EnumC12270mS.ANY && A002 != enumC12270mS) {
                                                        }
                                                    }
                                                }
                                            }
                                            Object opt2 = optJSONObject2.opt(DexStoreUtils.MAIN_DEX_STORE_ID);
                                            if (opt2 != null) {
                                                String str6 = z ? "uncompressed" : "compressed";
                                                Iterator it2 = A06(opt2).iterator();
                                                while (it2.hasNext()) {
                                                    String trim = AnonymousClass001.A0p(it2).trim();
                                                    if (!"any".equalsIgnoreCase(trim) && !str6.equalsIgnoreCase(trim)) {
                                                    }
                                                }
                                            }
                                            if (optJSONObject2.optJSONArray(DexStore.CONFIG_FILENAME) != null) {
                                                break;
                                            }
                                            C00C.A03("ExperimentConfigurator", "Banded config %d matched but has no \"config\" array", Integer.valueOf(i));
                                        }
                                        i++;
                                    }
                                    if (i >= 0) {
                                        JSONObject optJSONObject3 = optJSONArray.optJSONObject(i);
                                        if (optJSONObject3 != null) {
                                            jSONArray = optJSONObject3.optJSONArray(DexStore.CONFIG_FILENAME);
                                        }
                                        objArr2 = new Object[]{Integer.valueOf(i), Integer.valueOf(optJSONArray.length()), enumC12270mS, Boolean.valueOf(z), Integer.valueOf(jSONArray == null ? 0 : jSONArray.length())};
                                        str4 = "Selected banded config %d/%d for band=%s uncompressedDex=%b: %d entries";
                                    } else {
                                        objArr2 = new Object[]{enumC12270mS, Boolean.valueOf(z)};
                                        str4 = "No banded config matches band=%s uncompressedDex=%b";
                                    }
                                    C00C.A03("ExperimentConfigurator", str4, objArr2);
                                }
                                enumC12270mS = EnumC12270mS.B2G_INF;
                                i = 0;
                                while (true) {
                                    if (i >= optJSONArray.length()) {
                                    }
                                    i++;
                                }
                                if (i >= 0) {
                                }
                                C00C.A03("ExperimentConfigurator", str4, objArr2);
                            }
                            enumC12270mS = null;
                            i = 0;
                            while (true) {
                                if (i >= optJSONArray.length()) {
                                }
                                i++;
                            }
                            if (i >= 0) {
                            }
                            C00C.A03("ExperimentConfigurator", str4, objArr2);
                        }
                    }
                    optJSONArray = null;
                    jSONArray = null;
                    if (optJSONArray != null) {
                    }
                } else {
                    objArr = new Object[]{Character.valueOf(charAt)};
                    str3 = "Config starts with '%c'; expected '[' or '{'";
                }
                if (jSONArray != null) {
                    for (int i4 = 0; i4 < jSONArray.length(); i4++) {
                        try {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i4);
                            try {
                                int i5 = jSONObject2.getInt("op");
                                String string = jSONObject2.getString("matcher");
                                if (string != null && !string.isEmpty()) {
                                    EnumC006503n[] values = EnumC006503n.values();
                                    int length2 = values.length;
                                    int i6 = 0;
                                    while (true) {
                                        if (i6 < length2) {
                                            EnumC006503n enumC006503n = values[i6];
                                            if (enumC006503n.value == i5) {
                                                boolean optBoolean = jSONObject2.optBoolean("executable_only", false);
                                                boolean optBoolean2 = jSONObject2.optBoolean("non_executable_only", false);
                                                boolean optBoolean3 = jSONObject2.optBoolean("force_read_only", false);
                                                boolean optBoolean4 = jSONObject2.optBoolean("match_package_name", true);
                                                boolean optBoolean5 = jSONObject2.optBoolean("bg_undo", false);
                                                boolean optBoolean6 = jSONObject2.optBoolean("lm_undo", false);
                                                if (jSONObject2.optBoolean("bg_window", false)) {
                                                    optBoolean6 = true;
                                                }
                                                boolean optBoolean7 = jSONObject2.optBoolean("as_undo", false);
                                                boolean optBoolean8 = jSONObject2.optBoolean("redo_bg", false);
                                                boolean optBoolean9 = jSONObject2.optBoolean("redo_lm", false);
                                                boolean optBoolean10 = jSONObject2.optBoolean("exclude_bg_start", false);
                                                int optInt2 = jSONObject2.optInt("matcher_type", 0);
                                                EnumC007403z[] values2 = EnumC007403z.values();
                                                int length3 = values2.length;
                                                int i7 = 0;
                                                while (true) {
                                                    if (i7 < length3) {
                                                        EnumC007403z enumC007403z = values2[i7];
                                                        if (enumC007403z.value == optInt2) {
                                                            boolean optBoolean11 = jSONObject2.optBoolean("coarse_startup", false);
                                                            if (optBoolean11 && (enumC006503n == EnumC006503n.MLOCK_PAGEOPT || enumC006503n == EnumC006503n.MLOCK2_PAGEOPT)) {
                                                                A032 = C0PC.A01;
                                                            } else {
                                                                A032 = A03(jSONObject2.optInt("trigger", 0));
                                                            }
                                                            if (A032 == C0PC.A0C && enumC006503n != EnumC006503n.MPROTECT) {
                                                                C00C.A03("ExperimentConfigurator", "Only op=0 runs on demand, skipping config: %s", jSONObject2);
                                                            } else {
                                                                int optInt3 = jSONObject2.optInt("scenario", 0);
                                                                AnonymousClass041[] values3 = AnonymousClass041.values();
                                                                int length4 = values3.length;
                                                                int i8 = 0;
                                                                while (true) {
                                                                    if (i8 < length4) {
                                                                        anonymousClass041 = values3[i8];
                                                                        if (anonymousClass041.value == optInt3) {
                                                                            break;
                                                                        }
                                                                        i8++;
                                                                    } else {
                                                                        C00C.A03("ProfilingScenario", "Unknown ProfilingScenario value: %d. Defaulting to NONE", AnonymousClass001.A1W(optInt3));
                                                                        anonymousClass041 = AnonymousClass041.NONE;
                                                                        break;
                                                                    }
                                                                }
                                                                long optLong = jSONObject2.optLong("min_mlock_soft_limit", 0L);
                                                                String optString = jSONObject2.optString("strategy", "vdex_first");
                                                                if (optString == null) {
                                                                    optString = "vdex_first";
                                                                }
                                                                int max = Math.max(0, Math.min(100, jSONObject2.optInt("budget_split_pct", 70)));
                                                                String optString2 = jSONObject2.optString("lock_order", "vdex_first");
                                                                if (optString2 == null) {
                                                                    optString2 = "vdex_first";
                                                                }
                                                                int max2 = Math.max(0, Math.min(100, jSONObject2.optInt("first_pct", 100)));
                                                                int optInt4 = jSONObject2.optInt("step_bytes", 0);
                                                                long max3 = Math.max(0L, jSONObject2.optLong("budget_bytes", 0L));
                                                                int max4 = Math.max(0, Math.min(100, jSONObject2.optInt("min_profile_pct", 0)));
                                                                int max5 = Math.max(0, jSONObject2.optInt("max_gap_pages", 0));
                                                                if (optLong != -999) {
                                                                    int i9 = 0;
                                                                    if (jSONObject2.has("start") || jSONObject2.has("p_start")) {
                                                                        if (jSONObject2.has("p_start")) {
                                                                            anonymousClass043 = new AnonymousClass043(jSONObject2.getInt("p_start"));
                                                                            int i10 = 100;
                                                                            if (!jSONObject2.has("size") || jSONObject2.has("p_size")) {
                                                                                if (!jSONObject2.has("p_size")) {
                                                                                    i10 = jSONObject2.getInt("p_size");
                                                                                } else if (jSONObject2.has("size")) {
                                                                                    if (jSONObject2.getInt("size") >= 0) {
                                                                                        anonymousClass042 = new AnonymousClass042(jSONObject2.getInt("size"));
                                                                                        anonymousClass044 = new AnonymousClass044(anonymousClass043, anonymousClass042, enumC006503n, enumC007403z, anonymousClass041, A032, string, "com.facebook.orca", optString, optString2, max, max2, optInt4, max4, max5, optLong, max3, optBoolean4, optBoolean, optBoolean3, optBoolean2, optBoolean5, optBoolean6, optBoolean7, optBoolean8, optBoolean9, optBoolean10);
                                                                                        anonymousClass044.A01 = Math.max(0, jSONObject2.optInt("max_runs", 0));
                                                                                        anonymousClass044.A03 = Math.max(0L, jSONObject2.optLong("redo_delay_ms", 0L));
                                                                                        anonymousClass044.A0A = jSONObject2.optBoolean("coarse_relock", false);
                                                                                        anonymousClass044.A0B = optBoolean11;
                                                                                        anonymousClass044.A00 = Math.max(0, jSONObject2.optInt("coarse_max_runs", 0));
                                                                                        anonymousClass044.A07 = jSONObject2.optBoolean("bg_window", false);
                                                                                        anonymousClass044.A0D = jSONObject2.optBoolean("dry_run", false);
                                                                                        anonymousClass044.A08 = jSONObject2.optBoolean("budget_from_base", false);
                                                                                        if (jSONObject2.has("profiler_config")) {
                                                                                            JSONObject jSONObject3 = jSONObject2.getJSONObject("profiler_config");
                                                                                            if (A0G(anonymousClass044)) {
                                                                                                AnonymousClass041 anonymousClass0412 = anonymousClass044.A0U;
                                                                                                if (anonymousClass0412 != AnonymousClass041.NONE) {
                                                                                                    boolean has = jSONObject3.has("matcher");
                                                                                                    String str7 = anonymousClass044.A0X;
                                                                                                    if (!has) {
                                                                                                        jSONObject3.put("matcher", str7);
                                                                                                    } else if (!str7.equals(jSONObject3.optString("matcher"))) {
                                                                                                        A0P = new JSONException("profiler_config whose matcher is not the rule's");
                                                                                                    }
                                                                                                    if (!jSONObject3.has("scenario")) {
                                                                                                        jSONObject3.put("scenario", anonymousClass0412.value);
                                                                                                    } else if (jSONObject3.optInt("scenario", -1) != anonymousClass0412.value) {
                                                                                                        A0P = new JSONException("profiler_config whose scenario is not the rule's");
                                                                                                    }
                                                                                                    str5 = jSONObject3.toString();
                                                                                                    if (str5 == null) {
                                                                                                        A0P = new JSONException("profiler_config does not serialize");
                                                                                                    }
                                                                                                } else {
                                                                                                    A0P = new JSONException("profiler_config on a rule with no scenario");
                                                                                                }
                                                                                            } else {
                                                                                                A0P = new JSONException("profiler_config on a rule that is not op=13/14");
                                                                                            }
                                                                                        } else {
                                                                                            str5 = "";
                                                                                        }
                                                                                        anonymousClass044.A05 = str5;
                                                                                        if (enumC006503n != EnumC006503n.PREFETCH) {
                                                                                            if (enumC006503n != EnumC006503n.PREFETCH_AM_DEX) {
                                                                                            }
                                                                                        }
                                                                                        if (optBoolean8 && !optBoolean9 && !anonymousClass044.A07) {
                                                                                            String optString3 = jSONObject2.optString("prefetch_mode", "advise");
                                                                                            String optString4 = jSONObject2.optString("io_priority", "low");
                                                                                            if (optString4 != null && (("advise".equals(optString3) || "read".equals(optString3)) && ("low".equals(optString4) || "idle".equals(optString4) || "normal".equals(optString4)))) {
                                                                                                String[] strArr = AnonymousClass045.A07;
                                                                                                int i11 = 0;
                                                                                                while (true) {
                                                                                                    if (i11 >= 4) {
                                                                                                        break;
                                                                                                    }
                                                                                                    String str8 = strArr[i11];
                                                                                                    if (!jSONObject2.has(str8) || jSONObject2.optLong(str8, -1L) >= 0) {
                                                                                                        i11++;
                                                                                                    } else if (str8 != null) {
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            C00C.A01("ExperimentConfigurator", "Prefetch rule with an unknown prefetch_mode or io_priority, skipping config");
                                                                                        } else {
                                                                                            C00C.A01("ExperimentConfigurator", "Prefetch rule with redo_bg, redo_lm or bg_window, skipping config");
                                                                                        }
                                                                                    } else {
                                                                                        A0P = AnonymousClass001.A0P("size value must be non-negative");
                                                                                    }
                                                                                }
                                                                            }
                                                                            anonymousClass042 = new AnonymousClass043(i10);
                                                                            anonymousClass044 = new AnonymousClass044(anonymousClass043, anonymousClass042, enumC006503n, enumC007403z, anonymousClass041, A032, string, "com.facebook.orca", optString, optString2, max, max2, optInt4, max4, max5, optLong, max3, optBoolean4, optBoolean, optBoolean3, optBoolean2, optBoolean5, optBoolean6, optBoolean7, optBoolean8, optBoolean9, optBoolean10);
                                                                            anonymousClass044.A01 = Math.max(0, jSONObject2.optInt("max_runs", 0));
                                                                            anonymousClass044.A03 = Math.max(0L, jSONObject2.optLong("redo_delay_ms", 0L));
                                                                            anonymousClass044.A0A = jSONObject2.optBoolean("coarse_relock", false);
                                                                            anonymousClass044.A0B = optBoolean11;
                                                                            anonymousClass044.A00 = Math.max(0, jSONObject2.optInt("coarse_max_runs", 0));
                                                                            anonymousClass044.A07 = jSONObject2.optBoolean("bg_window", false);
                                                                            anonymousClass044.A0D = jSONObject2.optBoolean("dry_run", false);
                                                                            anonymousClass044.A08 = jSONObject2.optBoolean("budget_from_base", false);
                                                                            if (jSONObject2.has("profiler_config")) {
                                                                            }
                                                                            anonymousClass044.A05 = str5;
                                                                            if (enumC006503n != EnumC006503n.PREFETCH) {
                                                                            }
                                                                            if (optBoolean8) {
                                                                            }
                                                                            C00C.A01("ExperimentConfigurator", "Prefetch rule with redo_bg, redo_lm or bg_window, skipping config");
                                                                        } else if (jSONObject2.has("start") && (i9 = jSONObject2.getInt("start")) < 0) {
                                                                            A0P = AnonymousClass001.A0P("start value must be non-negative");
                                                                        }
                                                                    }
                                                                    anonymousClass043 = new AnonymousClass042(i9);
                                                                    int i102 = 100;
                                                                    if (!jSONObject2.has("size")) {
                                                                    }
                                                                    if (!jSONObject2.has("p_size")) {
                                                                    }
                                                                    anonymousClass042 = new AnonymousClass043(i102);
                                                                    anonymousClass044 = new AnonymousClass044(anonymousClass043, anonymousClass042, enumC006503n, enumC007403z, anonymousClass041, A032, string, "com.facebook.orca", optString, optString2, max, max2, optInt4, max4, max5, optLong, max3, optBoolean4, optBoolean, optBoolean3, optBoolean2, optBoolean5, optBoolean6, optBoolean7, optBoolean8, optBoolean9, optBoolean10);
                                                                    anonymousClass044.A01 = Math.max(0, jSONObject2.optInt("max_runs", 0));
                                                                    anonymousClass044.A03 = Math.max(0L, jSONObject2.optLong("redo_delay_ms", 0L));
                                                                    anonymousClass044.A0A = jSONObject2.optBoolean("coarse_relock", false);
                                                                    anonymousClass044.A0B = optBoolean11;
                                                                    anonymousClass044.A00 = Math.max(0, jSONObject2.optInt("coarse_max_runs", 0));
                                                                    anonymousClass044.A07 = jSONObject2.optBoolean("bg_window", false);
                                                                    anonymousClass044.A0D = jSONObject2.optBoolean("dry_run", false);
                                                                    anonymousClass044.A08 = jSONObject2.optBoolean("budget_from_base", false);
                                                                    if (jSONObject2.has("profiler_config")) {
                                                                    }
                                                                    anonymousClass044.A05 = str5;
                                                                    if (enumC006503n != EnumC006503n.PREFETCH) {
                                                                    }
                                                                    if (optBoolean8) {
                                                                    }
                                                                    C00C.A01("ExperimentConfigurator", "Prefetch rule with redo_bg, redo_lm or bg_window, skipping config");
                                                                }
                                                            }
                                                        } else {
                                                            i7++;
                                                        }
                                                    } else {
                                                        A0P = AnonymousClass001.A0P("Invalid PathMatcherType value");
                                                        break;
                                                    }
                                                }
                                            } else {
                                                i6++;
                                            }
                                        } else {
                                            A0P = AnonymousClass001.A0P("Invalid OP value");
                                            break;
                                        }
                                    }
                                    throw A0P;
                                }
                                C00C.A01("ExperimentConfigurator", "Matcher is null or empty, skipping config");
                            } catch (Exception e) {
                                C00C.A03("ExperimentConfigurator", "Error parsing json object: %s", e.getMessage());
                            }
                            anonymousClass044 = null;
                            if (anonymousClass044 != null) {
                                arrayList.add(anonymousClass044);
                            }
                        } catch (JSONException e2) {
                            C00C.A03("ExperimentConfigurator", "Error parsing config object at index %d: %s", Integer.valueOf(i4), e2.getMessage());
                        }
                    }
                }
                return arrayList;
            }
            C00C.A03("ExperimentConfigurator", str3, objArr);
            jSONArray = null;
            if (jSONArray != null) {
            }
            return arrayList;
        } catch (Throwable th2) {
            C00C.A02("ExperimentConfigurator", "Error parsing JSON config: %s", AnonymousClass001.A1a(th2));
            return arrayList;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:272:0x01f1, code lost:
    
        if (r7 > 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0749, code lost:
    
        if (r2 != false) goto L387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0797, code lost:
    
        if (r2 != false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x08cd, code lost:
    
        r2 = r11.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x08d3, code lost:
    
        if (r2 <= 0) goto L638;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x08d5, code lost:
    
        r11 = java.lang.Math.min(r2, r6);
        r8.put(r10, java.lang.Long.valueOf(r11));
        r6 = r6 - r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x090a, code lost:
    
        if (r13 <= 0) goto L482;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0476 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x06a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:513:0x081d  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0859  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x086c  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0876  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0884  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x0909  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x08e2  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:617:0x066c  */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r69v0, types: [X.0mG] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C04B A01(InterfaceC12150mG interfaceC12150mG, List list, List list2, long j) {
        boolean z;
        long max;
        String str;
        Object[] objArr;
        String str2;
        IdentityHashMap identityHashMap;
        Iterator it;
        Iterator A18;
        AnonymousClass044 anonymousClass044;
        boolean z2;
        long j2;
        long j3;
        long j4;
        long max2;
        long j5;
        C12280mT c12280mT;
        Object[] objArr2;
        String str3;
        long j6;
        Iterator it2;
        long j7;
        long j8;
        Iterator it3;
        EnumC006503n enumC006503n;
        EnumC006503n enumC006503n2;
        long j9;
        EnumC006503n enumC006503n3;
        EnumC006503n enumC006503n4;
        boolean z3;
        int i;
        boolean z4;
        ArrayList A072;
        long j10;
        Object[] objArr3;
        AnonymousClass044 A0B2;
        ?? r8;
        Long valueOf;
        java.util.Set set;
        java.util.Set set2 = Collections.EMPTY_SET;
        C04B c04b = new C04B(list, set2, false);
        ArrayList A13 = AnonymousClass001.A13(list2);
        A13.size();
        Iterator it4 = A13.iterator();
        AnonymousClass044 anonymousClass0442 = null;
        while (it4.hasNext()) {
            AnonymousClass044 A0B3 = AnonymousClass001.A0B(it4);
            if (A0G(A0B3)) {
                anonymousClass0442 = A0B3;
            }
        }
        if (anonymousClass0442 != null && anonymousClass0442.A0S == EnumC006503n.MLOCK2_PAGEOPT && !interfaceC12150mG.Eor()) {
            C00C.A01("ExperimentConfigurator", "Ignoring the prepended rules: this kernel has no mlock2");
        } else {
            long Eo3 = interfaceC12150mG.Eo3();
            if (Eo3 == -1) {
                z = true;
                max = Eo3;
            } else {
                z = false;
                if (Eo3 < 0) {
                    str = "Ignoring the prepended rules: RLIMIT_MEMLOCK could not be read";
                } else {
                    long Eg2 = interfaceC12150mG.Eg2();
                    if (Eg2 < 0) {
                        str = "Ignoring the prepended rules: VmLck could not be read";
                    } else {
                        max = Math.max(0L, Eo3 - Eg2);
                    }
                }
                objArr = new Object[0];
                str2 = str;
                C00C.A03("ExperimentConfigurator", str2, objArr);
                return c04b;
            }
            Iterator it5 = A13.iterator();
            while (it5.hasNext()) {
                AnonymousClass044 A0B4 = AnonymousClass001.A0B(it5);
                long j11 = A0B4.A0P;
                if (j11 != 0 && Eo3 != -1 && (j11 == -1 || Eo3 < j11)) {
                    objArr2 = new Object[]{A0B4};
                    str3 = "Ignoring the prepended rules: %s does not run under this limit";
                    break;
                }
            }
            String str4 = "Ignoring the prepended rules: RLIMIT_MEMLOCK %d cannot fund %s";
            if (anonymousClass0442 == null || !anonymousClass0442.A07) {
                int FtY = interfaceC12150mG.FtY();
                if (anonymousClass0442 != null && !z) {
                    long j12 = anonymousClass0442.A0O;
                    if (j12 <= 0) {
                        j12 = 8388608;
                    }
                    long j13 = FtY;
                    long j14 = j13 * (j12 / j13);
                    if (j14 == 0 || max < Math.min(MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG, j14)) {
                        valueOf = Long.valueOf(max);
                        objArr3 = new Object[]{valueOf, anonymousClass0442};
                        C00C.A03("ExperimentConfigurator", str4, objArr3);
                        if (anonymousClass0442 == null) {
                            set = Collections.EMPTY_SET;
                            return new C04B(list, set, false);
                        }
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it6 = list.iterator();
                while (it6.hasNext()) {
                    AnonymousClass044 A0B5 = AnonymousClass001.A0B(it6);
                    EnumC006503n enumC006503n5 = A0B5.A0S;
                    if (enumC006503n5 != EnumC006503n.MPROTECT && enumC006503n5 != EnumC006503n.PREFETCH && enumC006503n5 != EnumC006503n.PREFETCH_AM_DEX) {
                        A11.add(A0B5);
                    }
                }
                ArrayList A132 = AnonymousClass001.A13(A13);
                A132.addAll(list);
                IdentityHashMap EmX = interfaceC12150mG.EmX(A132, !z || (anonymousClass0442 != null && anonymousClass0442.A08));
                if (anonymousClass0442 != null && z) {
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it7 = A11.iterator();
                    while (it7.hasNext()) {
                        AnonymousClass044 A0B6 = AnonymousClass001.A0B(it7);
                        if (!Collections.disjoint(A09(anonymousClass0442, EmX), A00(A0B6, EmX).A01)) {
                            A112.add(A0B6);
                        }
                    }
                    if (!A112.isEmpty()) {
                        identityHashMap = new IdentityHashMap(EmX);
                        identityHashMap.putAll(interfaceC12150mG.EmX(A112, true));
                        IdentityHashMap identityHashMap2 = new IdentityHashMap();
                        it = A13.iterator();
                        loop5: while (it.hasNext()) {
                            AnonymousClass044 A0B7 = AnonymousClass001.A0B(it);
                            ?? A092 = A09(A0B7, identityHashMap);
                            Iterator it8 = A11.iterator();
                            while (it8.hasNext()) {
                                AnonymousClass044 A0B8 = AnonymousClass001.A0B(it8);
                                C006403m A002 = A00(A0B8, identityHashMap);
                                java.util.Set set3 = A002.A01;
                                if (!Collections.disjoint(A092, set3)) {
                                    java.util.Set set4 = set3;
                                    if (A0G(A0B7)) {
                                        r8 = AnonymousClass001.A15();
                                        Iterator A19 = AnonymousClass001.A19(A002.A00);
                                        while (A19.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                                            if (!((List) A1B.getValue()).isEmpty()) {
                                                r8.add(A1B.getKey());
                                            }
                                        }
                                        if (r8.isEmpty()) {
                                            r8 = set3;
                                        }
                                        C006403m A003 = A00(A0B7, identityHashMap);
                                        if (A003.A03) {
                                            HashSet hashSet = new HashSet(A003.A01);
                                            hashSet.removeAll(A003.A02);
                                            HashSet hashSet2 = new HashSet((Collection) r8);
                                            hashSet2.removeAll(hashSet);
                                            set4 = hashSet2;
                                        }
                                        if (!A092.containsAll(r8) && !A0B8.A0c) {
                                            identityHashMap2.put(A0B8, A0B7);
                                        } else {
                                            objArr2 = new Object[]{A0B7, A0B8};
                                            str3 = "Ignoring the prepended rules: %s cannot replace all of %s";
                                            break loop5;
                                        }
                                    }
                                    r8 = set4;
                                    if (!A092.containsAll(r8)) {
                                    }
                                    objArr2 = new Object[]{A0B7, A0B8};
                                    str3 = "Ignoring the prepended rules: %s cannot replace all of %s";
                                    break loop5;
                                }
                            }
                        }
                        java.util.Set<AnonymousClass044> newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
                        newSetFromMap.addAll(identityHashMap2.keySet());
                        A18 = AnonymousClass001.A18(identityHashMap2);
                        anonymousClass044 = null;
                        while (true) {
                            if (A18.hasNext()) {
                                if (anonymousClass044 == null || anonymousClass044 != anonymousClass0442) {
                                    z2 = false;
                                } else {
                                    z2 = true;
                                    if (A13.size() <= 1) {
                                        if (anonymousClass0442.A0H) {
                                            objArr = new Object[]{anonymousClass0442};
                                            str = "Ignoring the prepended rules: %s locks as the base rules it replaces";
                                        }
                                    } else {
                                        str4 = "Ignoring the prepended rules: op=13/14 replaces base rules beside op=17";
                                    }
                                }
                                AnonymousClass044 anonymousClass0443 = null;
                                for (AnonymousClass044 anonymousClass0444 : newSetFromMap) {
                                    if (anonymousClass0443 == null || (anonymousClass0443.A0b == anonymousClass0444.A0b && anonymousClass0443.A0g == anonymousClass0444.A0g && anonymousClass0443.A0a == anonymousClass0444.A0a && anonymousClass0443.A0i == anonymousClass0444.A0i && anonymousClass0443.A0j == anonymousClass0444.A0j)) {
                                        anonymousClass0443 = anonymousClass0444;
                                    } else {
                                        str4 = "Ignoring the prepended rules: the base rules they replace undo differently";
                                    }
                                }
                                if (anonymousClass0443 != null && anonymousClass044 != null) {
                                    for (int i2 = 0; i2 < A13.size(); i2++) {
                                        if (A13.get(i2) == anonymousClass044) {
                                            EnumC006503n enumC006503n6 = anonymousClass044.A0S;
                                            EnumC007403z enumC007403z = anonymousClass044.A0T;
                                            String str5 = anonymousClass044.A0X;
                                            boolean z5 = anonymousClass044.A0f;
                                            String str6 = anonymousClass044.A0Y;
                                            AnonymousClass044 anonymousClass0445 = new AnonymousClass044(anonymousClass044.A0R, anonymousClass044.A0Q, enumC006503n6, enumC007403z, anonymousClass044.A0U, anonymousClass044.A0V, str5, str6, anonymousClass044.A0Z, anonymousClass044.A0W, anonymousClass044.A0J, anonymousClass044.A0K, anonymousClass044.A0N, anonymousClass044.A0M, anonymousClass044.A0L, anonymousClass044.A0P, anonymousClass044.A0O, z5, anonymousClass044.A0d, anonymousClass044.A0e, anonymousClass044.A0h, anonymousClass0443.A0b, anonymousClass0443.A0g, anonymousClass0443.A0a, anonymousClass0443.A0i, anonymousClass0443.A0j, anonymousClass044.A0c);
                                            AnonymousClass044.A01(anonymousClass044, anonymousClass0445);
                                            if (anonymousClass044 == anonymousClass0442) {
                                                anonymousClass0442 = anonymousClass0445;
                                            }
                                            A13.set(i2, anonymousClass0445);
                                        }
                                    }
                                }
                                IdentityHashMap identityHashMap3 = new IdentityHashMap();
                                long j15 = max == -1 ? Long.MAX_VALUE : max;
                                Iterator it9 = A11.iterator();
                                while (it9.hasNext()) {
                                    AnonymousClass044 A0B9 = AnonymousClass001.A0B(it9);
                                    C006403m A004 = A00(A0B9, identityHashMap);
                                    long j16 = A0B9.A0P;
                                    boolean z6 = true;
                                    if (j16 != 0 && Eo3 != -1 && (j16 == -1 || Eo3 < j16)) {
                                        z6 = false;
                                    }
                                    long j17 = 0;
                                    if (z6) {
                                        boolean A0H2 = A0H(A0B9);
                                        if (A0H2) {
                                            j10 = A0B9.A0O;
                                        }
                                        j10 = Long.MAX_VALUE;
                                        Iterator A1A = AnonymousClass001.A1A(A004.A00);
                                        while (A1A.hasNext()) {
                                            Iterator it10 = ((List) A1A.next()).iterator();
                                            if (A0H2) {
                                                long j18 = 0;
                                                while (it10.hasNext()) {
                                                    j18 += AnonymousClass002.A09(it10);
                                                }
                                                long min = Math.min(Math.min(j18, j10), j15 - j17);
                                                j10 -= min;
                                                j17 += min;
                                            } else {
                                                while (it10.hasNext()) {
                                                    long j19 = FtY;
                                                    long A093 = (((AnonymousClass002.A09(it10) + j19) - 1) / j19) * j19;
                                                    if (A093 <= j15 - j17) {
                                                        j17 += A093;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    j15 -= j17;
                                    identityHashMap3.put(A0B9, Long.valueOf(j17));
                                    Iterator A1A2 = AnonymousClass001.A1A(A004.A00);
                                    while (A1A2.hasNext()) {
                                        Iterator it11 = ((List) A1A2.next()).iterator();
                                        while (it11.hasNext()) {
                                            it11.next();
                                        }
                                    }
                                }
                                Iterator A17 = AnonymousClass001.A17(identityHashMap3);
                                long j20 = 0;
                                long j21 = 0;
                                while (A17.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                    j20 += AnonymousClass001.A04(A1B2.getValue());
                                    if (newSetFromMap.contains(A1B2.getKey())) {
                                        j21 += AnonymousClass001.A04(A1B2.getValue());
                                    }
                                }
                                str = "Ignoring the prepended rules: %s has no profile for this build yet";
                                if (!z2 || anonymousClass0442 == null) {
                                    boolean isEmpty = newSetFromMap.isEmpty();
                                    if (isEmpty) {
                                        j2 = 0;
                                    } else {
                                        Iterator it12 = A11.iterator();
                                        j2 = 0;
                                        while (it12.hasNext()) {
                                            AnonymousClass044 anonymousClass0446 = (AnonymousClass044) it12.next();
                                            Number number = (Number) identityHashMap3.get(anonymousClass0446);
                                            EnumC006503n enumC006503n7 = anonymousClass0446.A0S;
                                            if (enumC006503n7 == EnumC006503n.MLOCK_AM_DEX || enumC006503n7 == EnumC006503n.MLOCK2_AM_DEX) {
                                                if (!newSetFromMap.contains(anonymousClass0446) && number != null) {
                                                    j2 += number.longValue();
                                                }
                                            }
                                        }
                                    }
                                    if (!z && j21 == 0) {
                                        newSetFromMap.clear();
                                    }
                                    boolean A0x = AnonymousClass002.A0x((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)));
                                    if (anonymousClass0442 != null && isEmpty) {
                                        Iterator it13 = A11.iterator();
                                        while (it13.hasNext()) {
                                            EnumC006503n enumC006503n8 = AnonymousClass001.A0B(it13).A0S;
                                            EnumC006503n enumC006503n9 = EnumC006503n.MLOCK2_STEPPED_GREEDY;
                                            if (enumC006503n8 == enumC006503n9) {
                                                Iterator it14 = A11.iterator();
                                                j3 = 0;
                                                while (it14.hasNext()) {
                                                    AnonymousClass044 A0B10 = AnonymousClass001.A0B(it14);
                                                    if (!z || anonymousClass0442.A08) {
                                                        if (!Collections.disjoint(A00(anonymousClass0442, identityHashMap).A01, A00(A0B10, identityHashMap).A01)) {
                                                            objArr2 = new Object[]{anonymousClass0442, A0B10};
                                                            str3 = "Ignoring the prepended rules: %s shares %s's files";
                                                            break;
                                                        }
                                                        if (!z && ((enumC006503n3 = A0B10.A0S) == EnumC006503n.MLOCK2_BUDGET_AWARE || enumC006503n3 == EnumC006503n.MLOCK2_RESIDENCY_GUIDED)) {
                                                            objArr2 = new Object[]{A0B10};
                                                            str3 = "Ignoring the prepended rules: %s cannot be held to a budget";
                                                            break;
                                                        }
                                                    }
                                                    Number number2 = (Number) identityHashMap3.get(A0B10);
                                                    if (number2 != null && ((enumC006503n4 = A0B10.A0S) == enumC006503n9 || enumC006503n4 == EnumC006503n.MLOCK_AM_DEX || enumC006503n4 == EnumC006503n.MLOCK2_AM_DEX)) {
                                                        j3 += number2.longValue();
                                                    }
                                                }
                                                long j22 = !A0x ? j2 : j21;
                                                if (max != -1) {
                                                    j5 = Long.MAX_VALUE;
                                                    max2 = 0;
                                                    c12280mT = new C12280mT();
                                                    c12280mT.A01 = Long.MAX_VALUE;
                                                } else {
                                                    long j23 = max - j20;
                                                    if (j23 < j) {
                                                        j4 = Math.max(Math.max(j23, Math.min((max / 100) * 10, j22 + j23)), j3 + j23);
                                                    } else {
                                                        j4 = j23;
                                                    }
                                                    long min2 = Math.min(j4, j);
                                                    long j24 = FtY;
                                                    long j25 = (min2 / j24) * j24;
                                                    if (j25 >= Math.min(MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG, (j / j24) * j24)) {
                                                        max2 = Math.max(0L, j25 - j23);
                                                        j5 = (j23 + max2) - j25;
                                                        c12280mT = new C12280mT();
                                                        c12280mT.A01 = j25;
                                                    }
                                                    objArr2 = new Object[]{Long.valueOf(max), Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG)};
                                                    str3 = "Ignoring the prepended rules: RLIMIT_MEMLOCK %d leaves profile-guided mlock under %d bytes";
                                                }
                                                c12280mT.A02 = max2;
                                                c12280mT.A00 = j5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (anonymousClass0442 != null) {
                                                    long j26 = c12280mT.A01;
                                                    long j27 = FtY;
                                                    if (j26 >= j27) {
                                                        if (anonymousClass0442.A08 && isEmpty) {
                                                            Iterator it15 = A11.iterator();
                                                            while (it15.hasNext()) {
                                                                if (AnonymousClass001.A0B(it15).A0S == EnumC006503n.MLOCK2_STEPPED_GREEDY) {
                                                                    j6 = (Math.min(Math.min(j26, j), j3) / j27) * j27;
                                                                    if (j6 < Math.min(MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG, (j / j27) * j27)) {
                                                                        objArr2 = new Object[]{anonymousClass0442, Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG)};
                                                                        str3 = "Ignoring the prepended rules: the base locks give %s under %d bytes";
                                                                    }
                                                                    if (j3 > 0 || anonymousClass0442 == null || anonymousClass0442.A0H || interfaceC12150mG.EH9(anonymousClass0442)) {
                                                                        C00C.A03("ExperimentConfigurator", "Prepended rules get %s of RLIMIT_MEMLOCK %d; base locks %d bytes, %d replaced, %d apk dex, %d yielding", c12280mT, Long.valueOf(max), Long.valueOf(j20), Long.valueOf(j21), Long.valueOf(j2), Long.valueOf(j3));
                                                                        ArrayList A113 = AnonymousClass001.A11();
                                                                        it2 = A13.iterator();
                                                                        while (it2.hasNext()) {
                                                                            AnonymousClass044 A0B11 = AnonymousClass001.A0B(it2);
                                                                            if (A0B11 == anonymousClass0442) {
                                                                                j9 = j6 > 0 ? j6 : c12280mT.A01;
                                                                            } else if (z) {
                                                                                j9 = Long.MAX_VALUE;
                                                                            } else {
                                                                                if (isEmpty) {
                                                                                    j9 = c12280mT.A00;
                                                                                } else {
                                                                                    j9 = A0x ? j21 : j21 - c12280mT.A02;
                                                                                }
                                                                                if (j9 <= 0) {
                                                                                    C00C.A03("ExperimentConfigurator", "Dropping prepended rule %s: RLIMIT_MEMLOCK leaves it nothing", A0B11);
                                                                                }
                                                                            }
                                                                            A113.add(A02(A0B11, j9));
                                                                        }
                                                                        boolean z7 = z && (c12280mT.A02 > 0 || j6 > 0);
                                                                        IdentityHashMap identityHashMap4 = new IdentityHashMap();
                                                                        if (A0x) {
                                                                            j7 = c12280mT.A02;
                                                                        } else {
                                                                            j7 = 0;
                                                                        }
                                                                        if (j3 > 0) {
                                                                            j8 = c12280mT.A02;
                                                                        } else {
                                                                            j8 = 0;
                                                                        }
                                                                        if (j6 > 0) {
                                                                            j8 = Math.max(j8, j6);
                                                                        }
                                                                        it3 = A11.iterator();
                                                                        while (it3.hasNext()) {
                                                                            AnonymousClass044 A0B12 = AnonymousClass001.A0B(it3);
                                                                            Number number3 = (Number) identityHashMap3.get(A0B12);
                                                                            if (j7 > 0 && (((enumC006503n2 = A0B12.A0S) == EnumC006503n.MLOCK_AM_DEX || enumC006503n2 == EnumC006503n.MLOCK2_AM_DEX) && number3 != null && !newSetFromMap.contains(A0B12))) {
                                                                                long min3 = Math.min(number3.longValue(), j7);
                                                                                identityHashMap4.put(A0B12, Long.valueOf(min3));
                                                                                j7 -= min3;
                                                                            } else if (j8 > 0 && ((enumC006503n = A0B12.A0S) == EnumC006503n.MLOCK2_STEPPED_GREEDY || enumC006503n == EnumC006503n.MLOCK_AM_DEX || enumC006503n == EnumC006503n.MLOCK2_AM_DEX)) {
                                                                            }
                                                                        }
                                                                        A0E(A113, list, identityHashMap3, identityHashMap, identityHashMap4, newSetFromMap, FtY, z7, false);
                                                                        ArrayList A073 = A07(A113);
                                                                        boolean z8 = identityHashMap4.isEmpty() ? false : true;
                                                                        return new C04B(A073, set2, z8);
                                                                    }
                                                                    objArr = new Object[]{anonymousClass0442};
                                                                }
                                                            }
                                                        }
                                                    }
                                                    objArr2 = new Object[]{Long.valueOf(max), Long.valueOf(MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG)};
                                                    str3 = "Ignoring the prepended rules: RLIMIT_MEMLOCK %d leaves profile-guided mlock under %d bytes";
                                                }
                                                j6 = 0;
                                                if (j3 > 0) {
                                                }
                                                C00C.A03("ExperimentConfigurator", "Prepended rules get %s of RLIMIT_MEMLOCK %d; base locks %d bytes, %d replaced, %d apk dex, %d yielding", c12280mT, Long.valueOf(max), Long.valueOf(j20), Long.valueOf(j21), Long.valueOf(j2), Long.valueOf(j3));
                                                ArrayList A1132 = AnonymousClass001.A11();
                                                it2 = A13.iterator();
                                                while (it2.hasNext()) {
                                                }
                                                if (z) {
                                                }
                                                IdentityHashMap identityHashMap42 = new IdentityHashMap();
                                                if (A0x) {
                                                }
                                                if (j3 > 0) {
                                                }
                                                if (j6 > 0) {
                                                }
                                                it3 = A11.iterator();
                                                while (it3.hasNext()) {
                                                }
                                                A0E(A1132, list, identityHashMap3, identityHashMap, identityHashMap42, newSetFromMap, FtY, z7, false);
                                                ArrayList A0732 = A07(A1132);
                                                if (identityHashMap42.isEmpty()) {
                                                }
                                                return new C04B(A0732, set2, z8);
                                            }
                                        }
                                    }
                                    j3 = 0;
                                    if (!A0x) {
                                    }
                                    if (max != -1) {
                                    }
                                    c12280mT.A02 = max2;
                                    c12280mT.A00 = j5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (anonymousClass0442 != null) {
                                    }
                                    j6 = 0;
                                    if (j3 > 0) {
                                    }
                                    C00C.A03("ExperimentConfigurator", "Prepended rules get %s of RLIMIT_MEMLOCK %d; base locks %d bytes, %d replaced, %d apk dex, %d yielding", c12280mT, Long.valueOf(max), Long.valueOf(j20), Long.valueOf(j21), Long.valueOf(j2), Long.valueOf(j3));
                                    ArrayList A11322 = AnonymousClass001.A11();
                                    it2 = A13.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    if (z) {
                                    }
                                    IdentityHashMap identityHashMap422 = new IdentityHashMap();
                                    if (A0x) {
                                    }
                                    if (j3 > 0) {
                                    }
                                    if (j6 > 0) {
                                    }
                                    it3 = A11.iterator();
                                    while (it3.hasNext()) {
                                    }
                                    A0E(A11322, list, identityHashMap3, identityHashMap, identityHashMap422, newSetFromMap, FtY, z7, false);
                                    ArrayList A07322 = A07(A11322);
                                    if (identityHashMap422.isEmpty()) {
                                    }
                                    return new C04B(A07322, set2, z8);
                                }
                                if (j21 == 0) {
                                    objArr2 = new Object[]{anonymousClass0442};
                                    str3 = "Ignoring the prepended rules: the base locks %s replaces lock nothing";
                                } else {
                                    if (interfaceC12150mG.EH9(anonymousClass0442)) {
                                        Integer num = anonymousClass0442.A0V;
                                        Integer num2 = C0PC.A01;
                                        if (num == num2 && anonymousClass0442.A0a) {
                                            objArr = new Object[]{anonymousClass0442};
                                            str2 = "Ignoring the prepended rules: %s locks at startup finish, where its locks are undone";
                                        } else {
                                            C00C.A03("ExperimentConfigurator", "Prepended rule %s locks the %d bytes the base locks it replaces would", anonymousClass0442, Long.valueOf(j21));
                                            ArrayList A114 = AnonymousClass001.A11();
                                            for (Object obj : list) {
                                                if (newSetFromMap.contains(obj)) {
                                                    A114.add(obj);
                                                }
                                            }
                                            if (num == num2) {
                                                Iterator it16 = newSetFromMap.iterator();
                                                while (it16.hasNext()) {
                                                    if (AnonymousClass001.A0B(it16).A0V != C0PC.A00) {
                                                    }
                                                }
                                                z3 = true;
                                                if (anonymousClass0442.A0B && !z3) {
                                                    C00C.A03("ExperimentConfigurator", "%s asks for coarse_startup, but a base rule it replaces does not lock at app start: nothing holds until startup finish", anonymousClass0442);
                                                }
                                                AnonymousClass044 A022 = A02(anonymousClass0442, j21);
                                                AnonymousClass044 A005 = AnonymousClass044.A00(A022, A022.A0V, A022.A0O);
                                                A005.A06 = A114;
                                                i = anonymousClass0442.A00;
                                                if (i <= 0 && (z3 || anonymousClass0442.A0A)) {
                                                    z4 = true;
                                                    int i3 = anonymousClass0442.A01;
                                                    if (i3 > 0 && i >= i3) {
                                                        C00C.A03("ExperimentConfigurator", "coarse_max_runs %d is no coarser than max_runs: its relock repeats", AnonymousClass001.A1W(i));
                                                    }
                                                } else {
                                                    z4 = false;
                                                }
                                                ArrayList A115 = AnonymousClass001.A11();
                                                A115.add(A005);
                                                boolean z9 = !z;
                                                java.util.Map map = Collections.EMPTY_MAP;
                                                boolean z10 = z3;
                                                A0E(A115, list, identityHashMap3, identityHashMap, map, newSetFromMap, FtY, z9, z10);
                                                if (anonymousClass0442.A00 <= 0) {
                                                    if (!z4) {
                                                        C00C.A03("ExperimentConfigurator", "%s sets coarse_max_runs without a coarse window: it is unused", anonymousClass0442);
                                                        if (anonymousClass0442.A0A && !z3) {
                                                            Iterator it17 = list.iterator();
                                                            while (it17.hasNext()) {
                                                                AnonymousClass044 A0B13 = AnonymousClass001.A0B(it17);
                                                                if (newSetFromMap.contains(A0B13)) {
                                                                    AnonymousClass044 A006 = AnonymousClass044.A00(A0B13, A0B13.A0V, A0B13.A0O);
                                                                    A006.A09 = true;
                                                                    A115.add(A006);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    AnonymousClass044 A007 = AnonymousClass044.A00(A005, C0PC.A00, A005.A0O);
                                                    A007.A01 = A005.A00;
                                                    A007.A00 = 0;
                                                    A007.A0A = false;
                                                    A007.A0B = false;
                                                    A007.A05 = "";
                                                    Iterator it18 = newSetFromMap.iterator();
                                                    while (it18.hasNext()) {
                                                        A007.A0C = AnonymousClass001.A0B(it18).A0C | A007.A0C;
                                                    }
                                                    AnonymousClass044 A008 = AnonymousClass044.A00(A007, A007.A0V, A007.A0O);
                                                    if (z3) {
                                                        A008.A0E = true;
                                                    } else {
                                                        A008.A09 = true;
                                                    }
                                                    A115.add(A008);
                                                }
                                                A072 = A07(A115);
                                            }
                                            z3 = false;
                                            if (anonymousClass0442.A0B) {
                                                C00C.A03("ExperimentConfigurator", "%s asks for coarse_startup, but a base rule it replaces does not lock at app start: nothing holds until startup finish", anonymousClass0442);
                                            }
                                            AnonymousClass044 A0222 = A02(anonymousClass0442, j21);
                                            AnonymousClass044 A0052 = AnonymousClass044.A00(A0222, A0222.A0V, A0222.A0O);
                                            A0052.A06 = A114;
                                            i = anonymousClass0442.A00;
                                            if (i <= 0) {
                                            }
                                            z4 = false;
                                            ArrayList A1152 = AnonymousClass001.A11();
                                            A1152.add(A0052);
                                            boolean z92 = !z;
                                            java.util.Map map2 = Collections.EMPTY_MAP;
                                            if (z3) {
                                            }
                                            A0E(A1152, list, identityHashMap3, identityHashMap, map2, newSetFromMap, FtY, z92, z10);
                                            if (anonymousClass0442.A00 <= 0) {
                                            }
                                            A072 = A07(A1152);
                                        }
                                    }
                                    objArr = new Object[]{anonymousClass0442};
                                }
                            } else {
                                A0B2 = AnonymousClass001.A0B(A18);
                                if (anonymousClass044 != null && anonymousClass044 != A0B2) {
                                    str4 = "Ignoring the prepended rules: op=13/14 and op=17 both replace base rules";
                                    break;
                                }
                                anonymousClass044 = A0B2;
                            }
                        }
                        objArr3 = new Object[0];
                        C00C.A03("ExperimentConfigurator", str4, objArr3);
                        if (anonymousClass0442 == null) {
                        }
                    }
                }
                identityHashMap = EmX;
                IdentityHashMap identityHashMap22 = new IdentityHashMap();
                it = A13.iterator();
                loop5: while (it.hasNext()) {
                }
                java.util.Set<AnonymousClass044> newSetFromMap2 = Collections.newSetFromMap(new IdentityHashMap());
                newSetFromMap2.addAll(identityHashMap22.keySet());
                A18 = AnonymousClass001.A18(identityHashMap22);
                anonymousClass044 = null;
                while (true) {
                    if (A18.hasNext()) {
                    }
                    anonymousClass044 = A0B2;
                }
                objArr3 = new Object[0];
                C00C.A03("ExperimentConfigurator", str4, objArr3);
                if (anonymousClass0442 == null) {
                }
            } else {
                if (!z) {
                    int FtY2 = interfaceC12150mG.FtY();
                    long j28 = anonymousClass0442.A0O;
                    if (j28 <= 0) {
                        j28 = 8388608;
                    }
                    long j29 = FtY2;
                    long j30 = (j28 / j29) * j29;
                    if (j30 == 0 || Eo3 < Math.min(MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG, j30)) {
                        valueOf = Long.valueOf(Eo3);
                        objArr3 = new Object[]{valueOf, anonymousClass0442};
                        C00C.A03("ExperimentConfigurator", str4, objArr3);
                        if (anonymousClass0442 == null) {
                        }
                    }
                }
                ArrayList A133 = AnonymousClass001.A13(A13);
                A133.addAll(list);
                IdentityHashMap EmX2 = interfaceC12150mG.EmX(A133, false);
                java.util.Set A094 = A09(anonymousClass0442, EmX2);
                HashSet A15 = AnonymousClass001.A15();
                Iterator it19 = list.iterator();
                while (it19.hasNext()) {
                    AnonymousClass044 A0B14 = AnonymousClass001.A0B(it19);
                    EnumC006503n enumC006503n10 = A0B14.A0S;
                    if (enumC006503n10 != EnumC006503n.MPROTECT && enumC006503n10 != EnumC006503n.PREFETCH && enumC006503n10 != EnumC006503n.PREFETCH_AM_DEX && (!A0B14.A0b || !A0B14.A0i)) {
                        A15.addAll(A00(A0B14, EmX2).A01);
                    }
                }
                if (A094.isEmpty() && !A15.isEmpty()) {
                    objArr2 = new Object[]{anonymousClass0442};
                    str3 = "Ignoring the prepended rules: %s matches nothing yet";
                } else if (!Collections.disjoint(A094, A15)) {
                    objArr2 = new Object[]{anonymousClass0442};
                    str3 = "Ignoring the prepended rules: a base rule holds its locks across background on %s";
                } else {
                    A072 = AnonymousClass001.A13(A13);
                    A072.addAll(list);
                    return new C04B(A072, set2, false);
                }
                C00C.A03("ExperimentConfigurator", str3, objArr2);
                if (anonymousClass0442 == null) {
                }
            }
        }
        set = Collections.singleton(interfaceC12150mG.Gg5(anonymousClass0442));
        return new C04B(list, set, false);
    }
}
