package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bjW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79311bjW implements Runnable {
    public static final String __redex_internal_original_name = "FacebookVoltronDownloader$startDownloadInner$1";
    public final /* synthetic */ C76231ajb A00;
    public final /* synthetic */ C75986aeV A01;
    public final /* synthetic */ C7GC A02;

    public RunnableC79311bjW(C76231ajb c76231ajb, C75986aeV c75986aeV, C7GC c7gc) {
        this.A02 = c7gc;
        this.A00 = c76231ajb;
        this.A01 = c75986aeV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        Object obj;
        String str2;
        String A01;
        C7GC c7gc = this.A02;
        C76231ajb c76231ajb = this.A00;
        C75986aeV c75986aeV = this.A01;
        for (ZG1 zg1 : c75986aeV.A08) {
            zg1.A06(c75986aeV.A03, c75986aeV.A01);
        }
        java.util.Set set = c76231ajb.A02;
        if (set.isEmpty()) {
            c75986aeV.A01(3, null);
            return;
        }
        try {
            C7GD c7gd = c7gc.A01;
            if (c7gd != null) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c7gd.A00;
                int i = c76231ajb.A00;
                lightweightQuickPerformanceLogger.markerPoint(11345739, i, "on_start_get_metadata");
                lightweightQuickPerformanceLogger.markerAnnotate(11345739, i, "use_case", c76231ajb.A01.name());
                lightweightQuickPerformanceLogger.markerAnnotate(11345739, i, "modules", (String[]) set.toArray(new String[0]));
            }
            C75653aUy c75653aUy = new C75653aUy(c75986aeV, c7gc);
            AbstractC154397n3 abstractC154397n3 = c7gc.A03;
            java.util.Set A0v = AbstractC71803Yog.A0v(c76231ajb.A03);
            C7G8 c7g8 = (C7G8) abstractC154397n3;
            C65054Vlt.A17(A0v, 0);
            try {
                FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = A0v.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A17(A0p, 0);
                    if (AbstractC004202k.A01(C0B3.A00(A0p)) != C0PC.A0N || (A01 = C0B3.A01(A0p)) == null) {
                        throw AbstractC213719y.A0g("Module hash is null for module: ", A0p);
                    }
                    A15.add(A01);
                }
                CallerContext A05 = CallerContext.A05(C7G8.class);
                C57822wX.A01(263348);
                AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) c7g8.A01.DrS();
                C77057b6y c77057b6y = new C77057b6y();
                c77057b6y.A00 = A00;
                c77057b6y.A01 = c75653aUy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74552aCG c74552aCG = new C74552aCG();
                c74552aCG.A00 = A15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC32175GqD.A06(A00, A05, c77057b6y, c74552aCG);
                List<C06890Yj> list = c75653aUy.A00;
                C7GD c7gd2 = c7gc.A01;
                if (c7gd2 != null) {
                    c7gd2.A00.markerPoint(11345739, c76231ajb.A00, "on_complete_get_metadata", String.valueOf(!(list == null || list.isEmpty())));
                }
                HashSet A152 = AnonymousClass001.A15();
                boolean z = false;
                if (list != null) {
                    for (C06890Yj c06890Yj : list) {
                        String str3 = c06890Yj.A03;
                        if (!set.contains(str3)) {
                            C15700sj.A0M("FacebookVoltronDownloader", "DownloadableAppModuleMetadata for unrequested module: %s", c06890Yj);
                        } else if (c06890Yj.A00 != null) {
                            A152.add(str3);
                        }
                    }
                }
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    if (!A152.contains(A0p2)) {
                        C65054Vlt.A17(A0p2, 0);
                        RuntimeException A0Y = AnonymousClass001.A0Y("Failed to download module - no metadata found.");
                        C15700sj.A0K("DownloadStateHandler", "Server metadata not found for app module split %s. (Expected for local builds. See https://fburl.com/ms5kw160.)", A0p2);
                        for (ZG1 zg12 : c75986aeV.A08) {
                            if (zg12 instanceof ZG0) {
                                C65054Vlt.A14(A0p2);
                                ((ZG0) zg12).A00.A04(C02Y.A03, A0p2);
                            }
                            if (zg12 instanceof ZG0) {
                                ((ZG0) zg12).A00.A04(C02Y.A05, A0p2);
                            }
                        }
                        C75986aeV.A00(c75986aeV, A0Y, 4);
                        z = true;
                    }
                }
                if (list == null || list.isEmpty()) {
                    c75986aeV.A01(4, AnonymousClass001.A0Y("Failed to download module - no metadata found."));
                    return;
                }
                for (C06890Yj c06890Yj2 : list) {
                    java.util.Map map = c7gc.A07;
                    synchronized (map) {
                        try {
                            str = c06890Yj2.A03;
                            obj = map.get(str);
                            if (obj == null) {
                                obj = AnonymousClass001.A0W();
                                map.put(str, obj);
                            }
                        } finally {
                        }
                    }
                    synchronized (obj) {
                        try {
                            if (C02V.A06.A00().A02(str) == C02Y.A04 || (str2 = c06890Yj2.A00) == null || str2.length() == 0) {
                                C02T.A04.A00().A01(str);
                                c75986aeV.A02(c06890Yj2, null, 1);
                            } else {
                                try {
                                    C7GD c7gd3 = c7gc.A01;
                                    if (c7gd3 != null) {
                                        c7gd3.A00.markerPoint(11345739, c76231ajb.A00, "on_start_download_module");
                                    }
                                    for (ZG1 zg13 : c75986aeV.A08) {
                                        String str4 = c06890Yj2.A03;
                                        if (zg13 instanceof ZG0) {
                                            C65054Vlt.A14(str4);
                                            ((ZG0) zg13).A00.A04(C02Y.A03, str4);
                                        }
                                    }
                                    C0N2 c0n2 = c7gc.A05;
                                    C65054Vlt.A17(c0n2, 1);
                                    C74406a9m c74406a9m = new C74406a9m();
                                    c74406a9m.A00 = c75986aeV;
                                    c74406a9m.A02 = c0n2;
                                    c74406a9m.A01 = c06890Yj2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (str2.length() == 0) {
                                        C15700sj.A0K("FacebookVoltronDownloader", "No download URI for %s", str);
                                        c75986aeV.A02(c06890Yj2, AnonymousClass001.A0Y("Failed to download module - incomplete metadata."), 5);
                                    } else {
                                        Context context = c7gc.A02;
                                        C65054Vlt.A17(context, 0);
                                        CallerContext A052 = CallerContext.A05(C7G8.class);
                                        C77415bDD c77415bDD = new C77415bDD();
                                        c77415bDD.A00 = c74406a9m;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ImmutableMap immutableMap = C87024Wu.A06;
                                        C87024Wu c87024Wu = new C87024Wu(AbstractC003101y.A04(str2), A052, RequestPriority.INTERACTIVE, c77415bDD, RegularImmutableMap.A03);
                                        try {
                                            C7G9 c7g9 = c7g8.A03;
                                            c7g9.A00(context);
                                            c7g8.A02.A03(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c87024Wu);
                                            c7g9.A00.cancel(983563);
                                        } catch (Throwable th) {
                                            c7g8.A03.A00.cancel(983563);
                                            throw th;
                                        }
                                    }
                                } catch (IOException e) {
                                    C15700sj.A0Q("FacebookVoltronDownloader", e, "downloading module %s failed", str);
                                    c75986aeV.A02(c06890Yj2, e, 2);
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                if (z) {
                    c75986aeV.A01(2, null);
                    C15700sj.A0E("FacebookVoltronDownloader", "startDownload failed due to invalid modules");
                }
            } catch (Exception e2) {
                if (e2 instanceof IOException) {
                    c75653aUy.A01.A03((IOException) e2, 2, 0);
                    throw e2;
                }
                if (!(e2 instanceof C58D)) {
                    throw AnonymousClass001.A0Z(e2);
                }
                IOException iOException = new IOException(e2);
                c75653aUy.A01.A03(iOException, 2, 0);
                throw iOException;
            }
        } catch (IOException e3) {
            c75986aeV.A01(2, e3);
            C15700sj.A0H("FacebookVoltronDownloader", "startDownload failed", e3);
        }
    }
}
