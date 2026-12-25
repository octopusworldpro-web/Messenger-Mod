package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.7GV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GV {
    public final C7G2 A00;
    public final C7GM A01;
    public final C8FD A02;
    public final C7GN A03;
    public final Collection A04;
    public final Executor A05;

    public C7GV(C7G2 c7g2, C7GM c7gm, C8FD c8fd, C7GN c7gn, Collection collection, Executor executor) {
        C65054Vlt.A17(c7gm, 1);
        C65054Vlt.A17(c7gn, 2);
        this.A04 = collection;
        this.A01 = c7gm;
        this.A03 = c7gn;
        this.A05 = executor;
        this.A02 = c8fd;
        this.A00 = c7g2;
    }

    public static final void A00(final C144197Jc c144197Jc, final C7JY c7jy, final C7JZ c7jz, final C7GV c7gv, final C144237Jh c144237Jh, final Iterator it) {
        C144317Ju c144317Ju;
        if (!it.hasNext()) {
            C15700sj.A0M("RequestManager", "executeAction is called when no actions exist %s", C5NA.A1a(c144197Jc.A06));
            if (c144237Jh != null) {
                c144237Jh.A00(AnonymousClass001.A0R("executeAction is called when no actions exist"));
                return;
            }
            return;
        }
        C144187Jb c144187Jb = (C144187Jb) it.next();
        final C144237Jh c144237Jh2 = new C144237Jh();
        Executor executor = c7gv.A05;
        c144237Jh2.A00.A07(new C8CW() { // from class: X.7Jj
            /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
            
                if (r6.hasNext() == false) goto L12;
             */
            @Override // X.C8CW
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void F1Z(C7Ji c7Ji) {
                C65054Vlt.A17(c7Ji, 0);
                C144317Ju c144317Ju2 = (C144317Ju) c7Ji.A05();
                if (c144317Ju2 == null) {
                    C15700sj.A0G("RequestManager", "No action result provided - use ActionResult to pass exceptions.");
                    IllegalStateException A0R = AnonymousClass001.A0R("No action result provided - use ActionResult to pass exceptions.");
                    C144237Jh c144237Jh3 = c144237Jh;
                    if (c144237Jh3 != null) {
                        c144237Jh3.A00(A0R);
                        return;
                    }
                    return;
                }
                boolean z = c144317Ju2.A02;
                C7K3 c7k3 = c144317Ju2.A00;
                C144237Jh c144237Jh4 = c144237Jh;
                if (c144237Jh4 != null && c7k3 != null) {
                    c144237Jh4.A01(c7k3);
                    c7jz.A00 = c144317Ju2.A01;
                }
                Iterator it2 = it;
                if (!it2.hasNext() && c144237Jh4 != null && !c144237Jh4.A00.A09()) {
                    C15700sj.A0M("RequestManager", "All actions executed, but task is incomplete %s", C5NA.A1a(c144197Jc.A06));
                    c144237Jh4.A00(AnonymousClass001.A0R("All actions executed, but task is incomplete"));
                } else if (z) {
                    C7GV c7gv2 = c7gv;
                    C7JZ c7jz2 = c7jz;
                    C7JY c7jy2 = c7jy;
                    if (c144237Jh4 == null || c144237Jh4.A00.A09()) {
                        c144237Jh4 = null;
                    }
                    C7GV.A00(c144197Jc, c7jy2, c7jz2, c7gv2, c144237Jh4, it2);
                }
            }
        }, executor);
        if (c144187Jb != null) {
            switch (c144187Jb.A00.intValue()) {
                case 0:
                    java.util.Set set = c144187Jb.A01;
                    for (C80N c80n : c7gv.A04) {
                        if (c80n instanceof C7GR) {
                            C7GR c7gr = (C7GR) c80n;
                            C65054Vlt.A13(c144197Jc);
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c7gr.A03;
                            int i = c7gr.A00;
                            int i2 = c144197Jc.A02;
                            lightweightQuickPerformanceLogger.markerPoint(i, i2, "download_batch_start");
                            java.util.Set set2 = c144197Jc.A08;
                            long[] jArr = new long[set2.size()];
                            InterfaceC15540sS A01 = c7gr.A01.A01("AppModules::UninstallLastFinishTime");
                            long currentTimeMillis = System.currentTimeMillis();
                            Iterator it2 = set2.iterator();
                            int i3 = 0;
                            while (it2.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it2);
                                if (A01.contains(A0p)) {
                                    jArr[i3] = currentTimeMillis - A01.getLong(A0p, 0L);
                                }
                                i3++;
                            }
                            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "time_since_last_uninstall", jArr);
                        } else if (c80n instanceof C7GU) {
                            C65054Vlt.A13(c144197Jc);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append(c144197Jc.A02);
                            A0s.append(" onDownloadBatchStart ");
                            A0s.append(c144197Jc.A03);
                            C80N.A00(c144197Jc, (C7GU) c80n, A0s);
                        }
                    }
                    c7gv.A02.Ge4(new C76231ajb(c7jy, set)).A07(new C85P(0, c144197Jc, c7gv, c144237Jh2), executor);
                    return;
                case 1:
                    final java.util.Set set3 = c144187Jb.A01;
                    executor.execute(new Runnable() { // from class: X.7Jl
                        public static final String __redex_internal_original_name = "RequestManager$executeLoad$1";

                        /* JADX WARN: Code restructure failed: missing block: B:66:0x00c4, code lost:
                        
                            if (r1 == X.C0PC.A0C) goto L39;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:109:0x0168 A[Catch: Exception -> 0x0173, IOException -> 0x0185, LOOP:6: B:107:0x0162->B:109:0x0168, LOOP_END, TryCatch #12 {IOException -> 0x0185, Exception -> 0x0173, blocks: (B:2:0x0000, B:3:0x000c, B:5:0x0012, B:16:0x001c, B:8:0x002e, B:11:0x0032, B:98:0x0112, B:99:0x0116, B:101:0x011c, B:103:0x0126, B:106:0x015e, B:107:0x0162, B:109:0x0168, B:111:0x0172), top: B:1:0x0000 }] */
                        /* JADX WARN: Removed duplicated region for block: B:86:0x0107 A[Catch: Exception -> 0x0132, IOException -> 0x015b, all -> 0x015d, LOOP:4: B:84:0x0101->B:86:0x0107, LOOP_END, TryCatch #9 {IOException -> 0x015b, blocks: (B:21:0x004f, B:22:0x0053, B:24:0x0059, B:72:0x00d0, B:73:0x00d4, B:75:0x00da, B:83:0x00fd, B:84:0x0101, B:86:0x0107, B:88:0x0111), top: B:20:0x004f, outer: #7 }] */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            C144237Jh c144237Jh3;
                            IOException e;
                            Iterator it3;
                            Iterator it4;
                            int indexOf;
                            try {
                                C7GV c7gv2 = c7gv;
                                java.util.Set set4 = set3;
                                C144197Jc c144197Jc2 = c144197Jc;
                                Collection<C80N> collection = c7gv2.A04;
                                for (C80N c80n2 : collection) {
                                    if (c80n2 instanceof C7GR) {
                                        C7GR c7gr2 = (C7GR) c80n2;
                                        C65054Vlt.A13(c144197Jc2);
                                        c7gr2.A03.markerPoint(c7gr2.A00, c144197Jc2.A02, "load_batch_start");
                                    } else if (c80n2 instanceof C7GU) {
                                        C65054Vlt.A13(c144197Jc2);
                                        StringBuilder A0s2 = AnonymousClass001.A0s();
                                        A0s2.append(c144197Jc2.A02);
                                        A0s2.append(" onLoadBatchStart ");
                                        A0s2.append(c144197Jc2.A03);
                                        C80N.A00(c144197Jc2, (C7GU) c80n2, A0s2);
                                    }
                                }
                                IOException iOException = null;
                                try {
                                    try {
                                        try {
                                            Iterator it5 = set4.iterator();
                                            while (it5.hasNext()) {
                                                String A0p2 = AnonymousClass001.A0p(it5);
                                                IOException iOException2 = null;
                                                try {
                                                    try {
                                                        for (C80N c80n3 : collection) {
                                                            if (c80n3 instanceof C7GR) {
                                                                C7GR c7gr3 = (C7GR) c80n3;
                                                                C65054Vlt.A13(c144197Jc2);
                                                                C65054Vlt.A14(A0p2);
                                                                synchronized (c144197Jc2) {
                                                                    ArrayList arrayList = c144197Jc2.A00;
                                                                    if (arrayList == null) {
                                                                        arrayList = AnonymousClass001.A12(c144197Jc2.A08.size());
                                                                    }
                                                                    c144197Jc2.A00 = arrayList;
                                                                    indexOf = arrayList.indexOf(A0p2);
                                                                    if (indexOf < 0) {
                                                                        arrayList.add(A0p2);
                                                                        indexOf = AnonymousClass001.A03(arrayList);
                                                                    }
                                                                }
                                                                c7gr3.A03.markerPoint(c7gr3.A00, c144197Jc2.A02, C0PJ.A0l("load", "_start", indexOf), A0p2);
                                                            } else if (c80n3 instanceof C7GU) {
                                                                C65054Vlt.A13(c144197Jc2);
                                                                C65054Vlt.A14(A0p2);
                                                            }
                                                        }
                                                        Integer A00 = c7gv2.A00.A00(A0p2);
                                                        boolean z = A00 == C0PC.A01;
                                                        C7GN c7gn = c7gv2.A03;
                                                        synchronized (c7gn) {
                                                            c7gn.A00.A06(A0p2, z);
                                                        }
                                                        Iterator it6 = collection.iterator();
                                                        while (it6.hasNext()) {
                                                            ((C80N) it6.next()).A02(c144197Jc2, null, A0p2);
                                                        }
                                                    } catch (IOException e2) {
                                                        C15700sj.A0Q("RequestManager", e2, "Exception while loading module %s", A0p2);
                                                        try {
                                                            throw e2;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            iOException2 = e2;
                                                            it4 = collection.iterator();
                                                            while (it4.hasNext()) {
                                                                ((C80N) it4.next()).A02(c144197Jc2, iOException2, A0p2);
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    it4 = collection.iterator();
                                                    while (it4.hasNext()) {
                                                    }
                                                    throw th;
                                                }
                                            }
                                            Iterator it7 = collection.iterator();
                                            while (it7.hasNext()) {
                                                ((C80N) it7.next()).A01(c144197Jc2, null);
                                            }
                                            c144237Jh2.A01(new C144317Ju(null, null, true));
                                        } catch (IOException e3) {
                                            throw e3;
                                        }
                                    } catch (Exception e4) {
                                        C15700sj.A0N("RequestManager", e4, AnonymousClass002.A0M(set4, "Unexpected exception during loadModuleBatch for modules: ", AnonymousClass001.A0s()));
                                        IOException iOException3 = new IOException(C0PJ.A11("Unexpected exception: ", AnonymousClass001.A0e(e4), ": ", e4.getMessage()), e4);
                                        try {
                                            throw iOException3;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            iOException = iOException3;
                                            it3 = collection.iterator();
                                            while (it3.hasNext()) {
                                                ((C80N) it3.next()).A01(c144197Jc2, iOException);
                                            }
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    it3 = collection.iterator();
                                    while (it3.hasNext()) {
                                    }
                                    throw th;
                                }
                            } catch (IOException e5) {
                                e = e5;
                                c144237Jh3 = c144237Jh2;
                                c144237Jh3.A01(new C144317Ju(new C7K3(null, -1, false, false), e, false));
                            } catch (Exception e6) {
                                C15700sj.A0N("RequestManager", e6, "Unexpected exception during load");
                                c144237Jh3 = c144237Jh2;
                                e = new IOException("Load failed", e6);
                                c144237Jh3.A01(new C144317Ju(new C7K3(null, -1, false, false), e, false));
                            }
                        }
                    });
                    return;
                case 2:
                    c7gv.A02.AmK(new C76231ajb(c7jy, c144187Jb.A01));
                    c144317Ju = new C144317Ju(null, null, true);
                    break;
                case 3:
                case 5:
                case 7:
                default:
                    return;
                case 4:
                    c144317Ju = new C144317Ju(new C7K3(null, -1, true, false), null, true);
                    break;
                case 6:
                    c144317Ju = new C144317Ju(new C7K3(null, -2, false, true), null, true);
                    break;
                case 8:
                case 9:
                case 10:
                case 11:
                    c144317Ju = new C144317Ju(new C7K3(null, -1, false, false), null, true);
                    break;
            }
            c144237Jh2.A01(c144317Ju);
        }
    }
}
