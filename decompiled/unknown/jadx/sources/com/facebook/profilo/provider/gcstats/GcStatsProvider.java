package com.facebook.profilo.provider.gcstats;

import X.AbstractC206216e;
import X.C07F;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.gcstats.GcStatsProvider;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public class GcStatsProvider extends AbstractC206216e {
    public static final int PROVIDER_GC_STATS = ProvidersRegistry.A00("gc_stats");

    public static native void nativeAddDummySystemWeakHolder();

    public static native boolean nativeInitializeProfiling(boolean z);

    public static native int nativeStartProfiling(MultiBufferLogger multiBufferLogger, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6);

    public static native void nativeStopProfiling();

    @Override // X.AbstractC206216e
    public synchronized int getTracingProviders() {
        int i;
        i = PROVIDER_GC_STATS;
        if (!TraceEvents.isEnabled(i)) {
            i = 0;
        }
        return i;
    }

    public GcStatsProvider() {
        super("profilo_gcstats", new Runnable() { // from class: X.016
            public static final String __redex_internal_original_name = "GcStatsProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = GcStatsProvider.PROVIDER_GC_STATS;
                SoLoader.loadLibrary("profilo_gcstats");
            }
        });
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(-1765197055);
        nativeStopProfiling();
        C07F.A09(349173398, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        if (r4 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (r4.A08.A02("provider.gc_stats.use_long_suspend", false) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
    
        if (r4.A08.A02("provider.gc_stats.log_interpreter_cache_opcodes", false) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        if (r4 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        if (r6 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (nativeInitializeProfiling(true) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        X.C15700sj.A0F("GcStatsProvider", "Failed to initialize GC stats tracing");
        r0 = -1873011227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        X.C07F.A09(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0074, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0075, code lost:
    
        if (r8 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0077, code lost:
    
        new X.C17S(r12).start();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        r0 = nativeStartProfiling(getLogger(), r6, r7, r8, r9, r10, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        if (r0 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        X.C15700sj.A0L("GcStatsProvider", "Failed to start GC stats tracing: %d", X.AnonymousClass001.A1W(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        r0 = -1377530007;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0053, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        if (r4.A08.A02("provider.gc_stats.check_for_sweep_system_weaks_reentry", false) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0042, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0043, code lost:
    
        if (r4 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0029, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0032, code lost:
    
        if (r4.A08.A02("provider.gc_stats.add_dummy_system_weak_holder", false) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0019, code lost:
    
        if (r4 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r4.A08.A02("provider.gc_stats.suspend_threads_to_install", false) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x001b, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (r4.A08.A02("provider.gc_stats.log_sweep_system_weaks_details", false) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0026, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r4 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
    
        r8 = false;
     */
    @Override // X.AbstractC206216e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void enable() {
        int A03 = C07F.A03(1650720379);
        TraceContext traceContext = this.mEnablingContext;
        boolean z = traceContext != null;
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_GC_STATS;
    }
}
