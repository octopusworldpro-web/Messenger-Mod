package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.stash.core.FileStash;
import com.facebook.stash.core.Stash;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3FK, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FK {
    public static final AtomicInteger A04 = new AtomicInteger(0);
    public final LightweightQuickPerformanceLogger A00;
    public final C3Sb A01;
    public final C29101eg A02;
    public final C23071Hu A03;

    public C3FK(C3Sb c3Sb, C23071Hu c23071Hu, C29101eg c29101eg) {
        AbstractC213719y.A1G(c3Sb, c29101eg, c23071Hu);
        this.A01 = c3Sb;
        this.A02 = c29101eg;
        this.A03 = c23071Hu;
        this.A00 = c29101eg.A00();
    }

    public static final C35651sY A02(C3FK c3fk, C1q6 c1q6, int i) {
        int incrementAndGet = A04.incrementAndGet();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c3fk.A00;
        lightweightQuickPerformanceLogger.markerStart(42991640, incrementAndGet);
        try {
            String str = c1q6.A07;
            lightweightQuickPerformanceLogger.markerAnnotate(42991640, incrementAndGet, "stash_name", str);
            C1PQ A042 = A04(c1q6, str);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "path_retrieval_non_scoped_start");
            C3Sb c3Sb = c3fk.A01;
            File A06 = c3Sb.A06(A05(c1q6), i);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "path_retrieval_non_scoped_end");
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "path_migrator_non_scoped_start");
            File file = c1q6.A05;
            if (file != null) {
                AbstractC120335yL.A01(file, A06, false);
            }
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "path_migrator_non_scoped_end");
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "stash_creation_with_wrappers_non_scoped_start");
            C35651sY A03 = c3fk.A03(c1q6, A06, incrementAndGet);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "stash_creation_with_wrappers_non_scoped_end");
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "invoke_stash_plugins_non_scoped_start");
            A07(A03, A042);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "invoke_stash_plugins_non_scoped_end");
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "register_stash_plugins_non_scoped_start");
            C23111Hz c23111Hz = c3Sb.A00;
            if (c23111Hz == null) {
                C65054Vlt.A1C("_legacyCask");
                throw C0PS.createAndThrow();
            }
            C1PU.A00(c23111Hz, A042, A06);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "register_stash_plugins_non_scoped_end");
            lightweightQuickPerformanceLogger.markerEnd(42991640, incrementAndGet, (short) 2);
            return A03;
        } catch (Throwable th) {
            lightweightQuickPerformanceLogger.markerEnd(42991640, incrementAndGet, (short) 3);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0254, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71780YoH) r6.DrS(), 36311650687323639L) != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x020c, code lost:
    
        if (r9.equals(r4) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x021f, code lost:
    
        if (r9.equals("fresco_small") != false) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v54, types: [X.2g9] */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.4aC] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.1sT] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C35651sY A03(C1q6 c1q6, File file, int i) {
        ExecutorService A03;
        Runnable runnable;
        C35601sS c35601sS;
        C35601sS c35601sS2;
        long j;
        List singletonList;
        boolean z;
        C65054Vlt.A17(file, 0);
        C1PS c1ps = c1q6.A03;
        if (c1ps != null) {
            this.A00.markerAnnotate(42991640, i, "stale_age_seconds", c1ps.A00);
        }
        C1PR c1pr = c1q6.A02;
        if (c1pr != null) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
            lightweightQuickPerformanceLogger.markerAnnotate(42991640, i, "max_size_bytes", c1pr.A00);
            lightweightQuickPerformanceLogger.markerAnnotate(42991640, i, "low_space_size_bytes", c1pr.A01);
            lightweightQuickPerformanceLogger.markerAnnotate(42991640, i, "critical_space_size_bytes", c1pr.A02);
        }
        C34391ps c34391ps = (C34391ps) this;
        C35601sS c35601sS3 = new C35601sS(((C3FK) c34391ps).A02, file);
        C13X c13x = c34391ps.A03;
        c35601sS3.A03 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311650683981296L);
        c35601sS3.A00 = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36602471505795320L);
        c35601sS3.A04 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311650685095410L);
        c35601sS3.A05 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311650687520250L);
        c35601sS3.A01 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311650686602739L);
        c35601sS3.A02 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311650686668276L);
        Boolean bool = c1q6.A06;
        if (bool == null || bool.booleanValue()) {
            String str = c1q6.A07;
            C65054Vlt.A17(str, 0);
            if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c13x.DrS(), 36311650687585787L)) {
                String A07 = MobileConfigUnsafeContext.A07((InterfaceC71780YoH) c13x.DrS(), 36874600641331625L);
                if (!AbstractC27628Dw9.A1J(A07)) {
                    List A1D = AbstractC27628Dw9.A1D(A07, new char[]{','}, 0);
                    if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                        Iterator it = A1D.iterator();
                        while (it.hasNext()) {
                            if (str.equals(AbstractC27628Dw9.A0b((String) it.next()).toString())) {
                            }
                        }
                    }
                }
            }
            if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c13x.DrS(), 36311650688044542L)) {
                boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c13x.DrS(), 36311650687979005L);
                final ?? c87834aC = new C87834aC(c35601sS3, !A0C);
                c35601sS = c87834aC;
                if (!A0C) {
                    c35601sS = c87834aC;
                    if (A08(str)) {
                        A03 = this.A02.A03(C0PC.A0C);
                        runnable = new Runnable() { // from class: X.4aE
                            public static final String __redex_internal_original_name = "StashFactory$createWithHashedKeyCache$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C87844aD c87844aD;
                                long A00;
                                int digit;
                                int digit2;
                                C87834aC c87834aC2 = C87834aC.this;
                                if (c87834aC2.A05) {
                                    File baseStoragePath_ForInternalUse = ((C35601sS) c87834aC2.A02).getBaseStoragePath_ForInternalUse();
                                    synchronized (c87834aC2.A03) {
                                        if (!c87834aC2.A08 || c87834aC2.A01.now() - c87834aC2.A06 >= 14400000) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Object obj = c87834aC2.A04;
                                            synchronized (obj) {
                                                try {
                                                    c87834aC2.A00 = A11;
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            try {
                                                String[] list = baseStoragePath_ForInternalUse.list();
                                                if (list != null) {
                                                    c87844aD = new C87844aD(list.length);
                                                    for (String str2 : list) {
                                                        C65054Vlt.A16(str2);
                                                        int length = str2.length();
                                                        long j2 = -3750763034362895579L;
                                                        int i2 = 0;
                                                        while (true) {
                                                            if (i2 >= length) {
                                                                A00 = C87834aC.A00(j2);
                                                                break;
                                                            }
                                                            int charAt = str2.charAt(i2);
                                                            if (charAt == 37) {
                                                                int i3 = i2 + 2;
                                                                if (i3 >= length || (digit = Character.digit(str2.charAt(i2 + 1), 16)) < 0 || (digit2 = Character.digit(str2.charAt(i3), 16)) < 0) {
                                                                    try {
                                                                        A00 = C87834aC.A01(C2Kg.A00(str2));
                                                                        break;
                                                                    } catch (RuntimeException unused) {
                                                                        A00 = C87834aC.A01(str2);
                                                                    }
                                                                } else {
                                                                    charAt = (digit * 16) + digit2;
                                                                    i2 = i3;
                                                                }
                                                            }
                                                            j2 = (j2 ^ charAt) * 1099511628211L;
                                                            i2++;
                                                        }
                                                        c87844aD.A00(A00);
                                                    }
                                                } else {
                                                    c87844aD = null;
                                                }
                                                synchronized (obj) {
                                                    if (c87844aD != null) {
                                                        Iterator A10 = AbstractC213519w.A10(A11);
                                                        while (A10.hasNext()) {
                                                            Object next = A10.next();
                                                            C65054Vlt.A0r(next);
                                                            C87834aC.A02(c87844aD, AnonymousClass001.A04(next));
                                                        }
                                                        c87834aC2.A07 = c87844aD;
                                                    }
                                                    c87834aC2.A00 = null;
                                                    if (c87844aD != null) {
                                                        c87834aC2.A06 = c87834aC2.A01.now();
                                                        c87834aC2.A08 = true;
                                                    }
                                                }
                                            } catch (RuntimeException e) {
                                                th = e;
                                                synchronized (obj) {
                                                    c87834aC2.A00 = null;
                                                }
                                            }
                                        }
                                    }
                                    return;
                                }
                                return;
                            }
                        };
                        c35601sS2 = c87834aC;
                        A03.execute(runnable);
                        c35601sS = c35601sS2;
                    }
                }
                c35601sS3 = c35601sS;
            } else {
                final ?? c35611sT = new C35611sT(c35601sS3);
                c35601sS = c35611sT;
                if (A08(str)) {
                    A03 = this.A02.A03(C0PC.A0C);
                    runnable = new Runnable() { // from class: X.1sV
                        public static final String __redex_internal_original_name = "StashFactory$createWithKeyCache$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C35611sT.this.getAllKeys();
                        }
                    };
                    c35601sS2 = c35611sT;
                    A03.execute(runnable);
                    c35601sS = c35601sS2;
                }
                c35601sS3 = c35601sS;
            }
        }
        if (c1q6.A0B) {
            throw AnonymousClass001.A0z();
        }
        List list = c1q6.A0A;
        if (list == null) {
            list = C92368fay.A00;
        }
        C13Y c13y = c34391ps.A02;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C35641sX) c13y.DrS()).A00), 36311650683129325L)) {
            C146087Ub c146087Ub = (C146087Ub) c34391ps.A01.DrS();
            String str2 = c1q6.A07;
            boolean z2 = c1q6.A0D;
            c13y.DrS();
            if (str2 != null) {
                int hashCode = str2.hashCode();
                j = 500;
                if (hashCode != -1266389914) {
                    if (hashCode != 518193134) {
                        String str3 = hashCode == 1937731655 ? "graph_service_cache" : "fresco";
                    }
                }
            }
            j = 100;
            singletonList = Collections.singletonList(c146087Ub.A00(str2, j, z2));
        } else {
            singletonList = C92368fay.A00;
        }
        if (!list.isEmpty() || !singletonList.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            A11.addAll(list);
            A11.addAll(singletonList);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!(next instanceof C4M1)) {
                    throw AnonymousClass002.A0J(" instead)", AnonymousClass001.A0v(next.getClass(), "StashWithEvents can only be created with IStashEventListeners (passed "));
                }
                A112.add(next);
            }
            c35601sS3 = new C49292g9(c35601sS3, A112);
        }
        String str4 = c1q6.A07;
        String str5 = c1q6.A08;
        boolean z3 = c1q6.A0C;
        try {
            Application A0G = AbstractC213719y.A0G();
            C65054Vlt.A17(A0G, 0);
            z = C11590jn.A01(A0G).AKz;
        } catch (Throwable unused) {
            z = true;
        }
        return new C35651sY(this.A00, c35601sS3, str4, str5, z3, z);
    }

    public static final C1PQ A04(C1q6 c1q6, String str) {
        C65054Vlt.A14(str);
        C1PQ c1pq = new C1PQ(str);
        c1pq.A00 = -1;
        c1pq.A00(c1q6.A04);
        C1PR c1pr = c1q6.A02;
        if (c1pr == null && c1q6.A03 == null) {
            throw AbstractC213719y.A0a("Config for ", c1q6.A07, " didn't specify an eviction config. Is this what you want?");
        }
        String str2 = c1q6.A07;
        c1pq.A04.put("eviction.v2", new C35511sF(c1q6.A00, c1pr, c1q6.A03, str2));
        return c1pq;
    }

    public static final C35531sH A05(C1q6 c1q6) {
        C35521sG c35521sG = new C35521sG();
        String str = c1q6.A09;
        if (str != null) {
            C35521sG.A01(c35521sG, "__subdir__", str);
        }
        C29151el c29151el = c1q6.A01;
        if (c29151el != null) {
            C35521sG.A01(c35521sG, "__scope__", c29151el.A01);
            c35521sG.A00 = c29151el;
        }
        File file = c1q6.A05;
        if (file != null) {
            c35521sG.A01 = file;
        }
        return new C35531sH(c35521sG);
    }

    public static final C1q6 A06(C1q6 c1q6, int i) {
        C1PR A00;
        C1PS A01;
        C34491q8 c34491q8;
        String str;
        C1PO c1po;
        if (c1q6 != null) {
            String str2 = c1q6.A07;
            if (!"<override-ignore>".equals(str2) || (c1po = c1q6.A04) != null) {
                throw AnonymousClass001.A0P("Cannot override cache name or UserScopeConfig. Use CacheLike.builderForOverrides().");
            }
            A00 = c1q6.A02;
            if (A00 == null) {
                A00 = C1PN.A00(i);
            }
            A01 = c1q6.A03;
            if (A01 == null) {
                A01 = C1PN.A01(i);
            }
            c34491q8 = new C34491q8();
            C65054Vlt.A13(str2);
            c34491q8.A07 = str2;
            c34491q8.A08 = c1q6.A08;
            c34491q8.A06 = c1q6.A06;
            c34491q8.A0B = c1q6.A0B;
            c34491q8.A0C = c1q6.A0C;
            c34491q8.A01 = c1q6.A01;
            c34491q8.A04 = c1po;
            c34491q8.A02 = A00;
            c34491q8.A03 = A01;
            c34491q8.A00 = c1q6.A00;
            c34491q8.A0A = c1q6.A0A;
            c34491q8.A09 = c1q6.A09;
            c34491q8.A05 = c1q6.A05;
        } else {
            A00 = C1PN.A00(i);
            A01 = C1PN.A01(i);
            c34491q8 = new C34491q8();
        }
        String A03 = C1PN.A03(i);
        C65054Vlt.A0r(A03);
        c34491q8.A07 = A03;
        switch (i) {
            case 151248367:
                str = "graph_service_cache";
                break;
            case 1135097519:
                str = "videocache_logging";
                break;
            case 1366683637:
                str = "images";
                break;
            case 1612606635:
                str = "datafetch_network_fetch_disk_cache";
                break;
            case 1684905197:
                str = "ras_blobs";
                break;
            default:
                str = null;
                break;
        }
        c34491q8.A08 = str;
        c34491q8.A04 = C1PN.A02(i);
        c34491q8.A02 = A00;
        c34491q8.A03 = A01;
        return new C1q6(c34491q8);
    }

    public static final void A07(Stash stash, C1PQ c1pq) {
        Iterator it = AnonymousClass001.A13(c1pq.A04.values()).iterator();
        while (it.hasNext()) {
            InterfaceC83994Ft interfaceC83994Ft = (InterfaceC83994Ft) it.next();
            if (interfaceC83994Ft instanceof C35511sF) {
                ((C35511sF) interfaceC83994Ft).A00 = new WeakReference(stash);
            }
        }
    }

    private boolean A08(String str) {
        C13X c13x = ((C34391ps) this).A03;
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) c13x.DrS(), 36311650687651324L)) {
            String A07 = MobileConfigUnsafeContext.A07((InterfaceC71780YoH) c13x.DrS(), 36874600641135016L);
            if (!AbstractC27628Dw9.A1J(A07)) {
                List A1D = AbstractC27628Dw9.A1D(A07, new char[]{','}, 0);
                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                    Iterator it = A1D.iterator();
                    while (it.hasNext()) {
                        if (str.equals(AbstractC61833Aw.A0F(it))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public /* synthetic */ FileStash A09(C10160h7 c10160h7) {
        int i = c10160h7.A00;
        return A02(this, A06(null, i), i);
    }

    public final C35651sY A0A(C1q6 c1q6, C29151el c29151el, int i) {
        C1q6 A06 = A06(c1q6, i);
        int incrementAndGet = A04.incrementAndGet();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        lightweightQuickPerformanceLogger.markerStart(42991640, incrementAndGet);
        try {
            String str = A06.A07;
            lightweightQuickPerformanceLogger.markerAnnotate(42991640, incrementAndGet, "stash_name", str);
            C1PQ A042 = A04(A06, str);
            A042.A01 = c29151el;
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "path_retrieval_scoped_start");
            C3Sb c3Sb = this.A01;
            File A02 = c3Sb.A02(A05(A06), c29151el, i);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "path_retrieval_scoped_end");
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "path_migrator_scoped_start");
            File file = A06.A05;
            if (file != null) {
                AbstractC120335yL.A01(file, A02, false);
            }
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "path_migrator_scoped_end");
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "stash_creation_with_wrappers_scoped_start");
            C35651sY A03 = A03(A06, A02, incrementAndGet);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "stash_creation_with_wrappers_scoped_end");
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "invoke_stash_plugins_scoped_start");
            A07(A03, A042);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "invoke_stash_plugins_scoped_end");
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "register_stash_plugins_scoped_start");
            C23111Hz c23111Hz = c3Sb.A00;
            if (c23111Hz == null) {
                C65054Vlt.A1C("_legacyCask");
                throw C0PS.createAndThrow();
            }
            C1PU.A00(c23111Hz, A042, A02);
            lightweightQuickPerformanceLogger.markerPoint(42991640, incrementAndGet, "register_stash_plugins_scoped_end");
            lightweightQuickPerformanceLogger.markerEnd(42991640, incrementAndGet, (short) 2);
            return A03;
        } catch (Throwable th) {
            lightweightQuickPerformanceLogger.markerEnd(42991640, incrementAndGet, (short) 3);
            throw th;
        }
    }
}
