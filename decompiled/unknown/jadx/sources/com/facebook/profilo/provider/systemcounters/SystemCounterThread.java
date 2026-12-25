package com.facebook.profilo.provider.systemcounters;

import X.AbstractC08850ed;
import X.AbstractC206216e;
import X.AbstractC207917f;
import X.C001200j;
import X.C07F;
import X.C17e;
import X.C208017g;
import X.HandlerC210218i;
import android.os.Debug;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import com.facebook.jni.HybridData;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.systemcounters.SystemCounterThread;
import com.facebook.soloader.SoLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class SystemCounterThread extends AbstractC206216e {
    public boolean mAllThreadsMode;
    public final C001200j mCounterCollector;
    public boolean mEnabled;
    public volatile boolean mHighFrequencyMode;
    public HybridData mHybridData;
    public boolean mLogAllocationStats;
    public C17e mSystemCounterLogger;
    public C208017g mSystemCounterTrigger;
    public static final int PROVIDER_SYSTEM_COUNTERS = ProvidersRegistry.A00("system_counters");
    public static final int PROVIDER_HIGH_FREQ_THREAD_COUNTERS = ProvidersRegistry.A00("high_freq_main_thread_counters");

    private native HybridData initHybrid(MultiBufferLogger multiBufferLogger);

    public static native void nativeAddToWhitelist(int i);

    public static native void nativeRemoveFromWhitelist(int i);

    @Override // X.AbstractC206216e
    public synchronized void disable() {
        C17e c17e;
        int A03 = C07F.A03(493192633);
        if (this.mEnabled && this.mSystemCounterTrigger != null) {
            if (this.mLogAllocationStats && (c17e = this.mSystemCounterLogger) != null) {
                c17e.A02();
            }
            if (this.mAllThreadsMode) {
                logCounters();
                logExpensiveCounters();
            }
            if (this.mHighFrequencyMode) {
                logHighFrequencyThreadCounters();
                logTraceAnnotations();
            }
        }
        C208017g c208017g = this.mSystemCounterTrigger;
        if (c208017g != null) {
            synchronized (c208017g.A02) {
                c208017g.A03 = false;
                c208017g.A01.quit();
            }
            this.mSystemCounterTrigger = null;
        } else {
            stopNativeThreadScheduler(this.mAllThreadsMode);
        }
        this.mEnabled = false;
        this.mAllThreadsMode = false;
        this.mHighFrequencyMode = false;
        nativeSetHighFrequencyMode(false);
        HybridData hybridData = this.mHybridData;
        if (hybridData != null) {
            hybridData.resetNative();
            this.mHybridData = null;
        }
        if (this.mLogAllocationStats) {
            Debug.stopAllocCounting();
        }
        C07F.A09(1054018765, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if (r7.A08.A02("provider.system_counters.log_allocation_stats", true) != false) goto L8;
     */
    @Override // X.AbstractC206216e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void enable() {
        int i;
        int i2;
        int A03 = C07F.A03(-158531286);
        TraceContext traceContext = this.mEnablingContext;
        boolean z = traceContext == null;
        this.mLogAllocationStats = z;
        if (z && this.mSystemCounterLogger == null) {
            MultiBufferLogger logger = getLogger();
            C17e c17e = new C17e();
            c17e.A0A = logger;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.mSystemCounterLogger = c17e;
        }
        this.mHybridData = initHybrid(getLogger());
        this.mEnabled = true;
        if (traceContext == null || !traceContext.A08.A02("provider.system_counters.use_native_thread_scheduler", false)) {
            C208017g c208017g = new C208017g();
            c208017g.A02 = this;
            HandlerThread handlerThread = new HandlerThread("Prflo:Counters");
            AbstractC08850ed.A00(handlerThread);
            c208017g.A01 = handlerThread;
            handlerThread.start();
            Looper looper = handlerThread.getLooper();
            looper.getClass();
            c208017g.A00 = new HandlerC210218i(looper, c208017g, 1);
            c208017g.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.mSystemCounterTrigger = c208017g;
        } else {
            this.mSystemCounterTrigger = null;
            initNativeThreadScheduler();
        }
        int i3 = -1;
        if (TraceEvents.isEnabled(PROVIDER_SYSTEM_COUNTERS)) {
            this.mHighFrequencyMode = false;
            nativeSetHighFrequencyMode(false);
            this.mAllThreadsMode = true;
            if (this.mLogAllocationStats) {
                Debug.startAllocCounting();
                C17e c17e2 = this.mSystemCounterLogger;
                if (c17e2 != null) {
                    c17e2.A00 = 0L;
                    c17e2.A01 = 0L;
                    c17e2.A04 = 0L;
                    c17e2.A05 = 0L;
                    c17e2.A02 = 0L;
                    c17e2.A03 = 0L;
                    c17e2.A06 = 0L;
                    c17e2.A07 = 0L;
                    c17e2.A08 = 0L;
                    c17e2.A09 = 0L;
                }
            }
            i = traceContext != null ? traceContext.A08.A00("provider.system_counters.sampling_rate_ms", 50) : 50;
            i2 = traceContext != null ? traceContext.A08.A00("provider.system_counters.expensive_sampling_rate_ms", 1000) : 1000;
            C208017g c208017g2 = this.mSystemCounterTrigger;
            if (c208017g2 != null) {
                c208017g2.A00.obtainMessage(1, i, 0).sendToTarget();
                this.mSystemCounterTrigger.A00.obtainMessage(3, i2, 0).sendToTarget();
            }
        } else {
            i = -1;
            i2 = -1;
        }
        if (TraceEvents.isEnabled(PROVIDER_HIGH_FREQ_THREAD_COUNTERS)) {
            AbstractC207917f.A00(Process.myPid());
            this.mHighFrequencyMode = true;
            nativeSetHighFrequencyMode(true);
            i3 = traceContext != null ? traceContext.A08.A00("provider.high_freq_main_thread_counters.sampling_rate_ms", 7) : 7;
            C208017g c208017g3 = this.mSystemCounterTrigger;
            if (c208017g3 != null) {
                c208017g3.A00.obtainMessage(2, i, 0).sendToTarget();
            }
        }
        if (this.mSystemCounterTrigger == null) {
            triggerSystemCounterCollection(i, i2, i3);
        }
        C07F.A09(-1242989419, A03);
    }

    public native void initNativeThreadScheduler();

    public native void logCounters();

    public native void logExpensiveCounters();

    public native void logHighFrequencyThreadCounters();

    public native void logTraceAnnotations();

    public native void nativeSetHighFrequencyMode(boolean z);

    public native void stopNativeThreadScheduler(boolean z);

    public native void triggerSystemCounterCollection(int i, int i2, int i3);

    public SystemCounterThread(C001200j c001200j) {
        super("profilo_systemcounters", new Runnable() { // from class: X.00k
            public static final String __redex_internal_original_name = "SystemCounterThread$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = SystemCounterThread.PROVIDER_SYSTEM_COUNTERS;
                SoLoader.loadLibrary("profilo_systemcounters");
            }
        });
        this.mCounterCollector = c001200j;
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_SYSTEM_COUNTERS | PROVIDER_HIGH_FREQ_THREAD_COUNTERS;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        if (this.mEnabled) {
            r1 = this.mAllThreadsMode ? PROVIDER_SYSTEM_COUNTERS : 0;
            if (this.mHighFrequencyMode) {
                return PROVIDER_HIGH_FREQ_THREAD_COUNTERS | r1;
            }
        }
        return r1;
    }

    public SystemCounterThread() {
        this(null);
    }
}
