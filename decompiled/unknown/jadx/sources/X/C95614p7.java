package X;

import android.os.SystemClock;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.common.dextricks.fallback.FallbackDexLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;

/* renamed from: X.4p7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95614p7 {
    public static volatile FallbackDexLoader A03;
    public final boolean A00;
    public final HashSet A01;
    public final ExecutorService A02;

    @NeverInline
    public C95614p7(ExecutorService executorService, boolean z) {
        C65054Vlt.A17(executorService, 1);
        this.A00 = z;
        this.A02 = executorService;
        this.A01 = new HashSet();
    }

    public static final void A00() {
        FallbackDexLoader fallbackDexLoader = A03;
        if (fallbackDexLoader != null) {
            AbstractC08680eK abstractC08680eK = (AbstractC08680eK) fallbackDexLoader;
            synchronized (abstractC08680eK) {
                long id = Thread.currentThread().getId();
                if (!abstractC08680eK.A04.remove(Long.valueOf(id))) {
                    throw AnonymousClass001.A0R(C0PJ.A0X("Not paused for thread ", id));
                }
            }
        }
    }

    public final void A01(final InterfaceC105025Jf interfaceC105025Jf, final InterfaceC105345Kn interfaceC105345Kn) {
        int i;
        boolean z;
        AbstractC02420Ci.A05("ClassPreloadController.ensurePreloaded", 1203207896);
        try {
            if (AbstractC11850lf.A00 || !this.A00) {
                i = -1702383355;
            } else {
                HashSet hashSet = this.A01;
                synchronized (hashSet) {
                    z = !hashSet.add(interfaceC105345Kn.getClass());
                }
                ClassMarkerLoader.loadIsClassPreloadRunMarker();
                if (!z) {
                    this.A02.execute(new Runnable() { // from class: X.50K
                        public static final String __redex_internal_original_name = "ClassPreloadController$ensurePreloaded$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i2;
                            InterfaceC105345Kn interfaceC105345Kn2 = interfaceC105345Kn;
                            String A00 = AbstractC33601oO.A00(interfaceC105345Kn2.getClass());
                            try {
                                SystemClock.elapsedRealtime();
                                C09T.A02(1L, "ClassPreload.onPreloadBegin", -340982001);
                                try {
                                    interfaceC105345Kn2.FUZ();
                                    C09T.A01(1L, -352375170);
                                    C09T.A02(1L, C0PJ.A0c("StartPreloading.", A00), 533465116);
                                    try {
                                        FallbackDexLoader fallbackDexLoader = C95614p7.A03;
                                        if (fallbackDexLoader != null) {
                                            AbstractC08680eK abstractC08680eK = (AbstractC08680eK) fallbackDexLoader;
                                            synchronized (abstractC08680eK) {
                                                long id = Thread.currentThread().getId();
                                                if (!abstractC08680eK.A04.add(Long.valueOf(id))) {
                                                    throw AnonymousClass001.A0R(C0PJ.A0X("Already paused for thread ", id));
                                                }
                                            }
                                        }
                                        interfaceC105345Kn2.preloadClasses();
                                        if (C95614p7.A03 != null) {
                                            C95614p7.A00();
                                        }
                                        C09T.A01(1L, -1772413280);
                                        C09T.A02(1L, "ClassPreload.onPreloadSuccess", 1453153715);
                                        try {
                                            interfaceC105345Kn2.FUb();
                                            C09T.A01(1L, 1172172191);
                                            InterfaceC105025Jf interfaceC105025Jf2 = interfaceC105025Jf;
                                            if (interfaceC105025Jf2 != null) {
                                                SystemClock.elapsedRealtime();
                                                C09T.A02(1L, "ClassPreload.notifyListener", 2003937934);
                                                try {
                                                    interfaceC105025Jf2.Ezm("Succeeded");
                                                    C09T.A01(1L, -2087380637);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    i2 = -489561038;
                                                    C09T.A01(1L, i2);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i2 = 878169514;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        C95614p7.A00();
                                        i2 = -126588493;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    i2 = -103452348;
                                }
                            } catch (Exception | NoClassDefFoundError | UnsatisfiedLinkError e) {
                                interfaceC105345Kn2.FUa(e);
                                InterfaceC105025Jf interfaceC105025Jf3 = interfaceC105025Jf;
                                if (interfaceC105025Jf3 != null) {
                                    interfaceC105025Jf3.Ezm(C0PJ.A0c("Failed : ", e.getMessage()));
                                }
                            }
                        }
                    });
                }
                i = -1133931886;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1418667099);
            throw th;
        }
    }
}
