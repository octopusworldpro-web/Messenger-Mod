package X;

import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.16e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC206216e {
    public static final int EVERY_PROVIDER_CHANGE = -1;
    public TraceContext mEnablingContext;
    public Runnable mLibraryLoader;
    public MultiBufferLogger mLogger;
    public volatile boolean mLoggerInitialized;
    public int mSavedProviders;
    public String mSolib;
    public boolean mSolibInitialized;

    @NeverInline
    public static void A05(ExternalProvider externalProvider) {
        MultiBufferLogger logger = externalProvider.getLogger();
        boolean z = externalProvider.A05;
        int i = externalProvider.A03;
        ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike = new ExternalProvider.MultiBufferLoggerLike();
        multiBufferLoggerLike.A01 = logger;
        multiBufferLoggerLike.A02 = z;
        multiBufferLoggerLike.A00 = i;
        externalProvider.A00 = multiBufferLoggerLike;
        externalProvider.A04 = 2;
    }

    public abstract void disable();

    public abstract void enable();

    public abstract int getSupportedProviders();

    public abstract int getTracingProviders();

    public void onTraceExtensionStart(TraceContext traceContext) {
    }

    public static void A08(QplEventsProvider qplEventsProvider, int i, int i2) {
        C01d c01d = C01d.A0D;
        if (c01d == null || QplEventsProvider.shouldSuppressQplTrigger(c01d, i)) {
            return;
        }
        qplEventsProvider.triggerTimestamp.set(Long.valueOf(System.nanoTime()));
        c01d.A0F((i2 << 32) | i, C00I.A01, 0);
    }

    public static void A09(StringBuilder sb, int i, int i2, int i3) {
        sb.append(i);
        sb.append(',');
        sb.append(i2);
        sb.append(',');
        sb.append(i3);
        sb.append(',');
    }

    public final void ensureSolibLoaded() {
        if (this.mSolibInitialized) {
            return;
        }
        synchronized (this) {
            if (!this.mSolibInitialized) {
                MultiBufferLogger logger = getLogger();
                try {
                    logger.writeBytesEntry(0, 83, logger.writeStandardEntry(6, 21, 0L, 0, 0, 0, 0L), C0PJ.A0c("ensureSoLibLoaded: ", this.mSolib));
                    Runnable runnable = this.mLibraryLoader;
                    if (runnable != null) {
                        runnable.run();
                    }
                    this.mSolibInitialized = true;
                    logger.writeStandardEntry(6, 22, 0L, 0, 0, 0, 0L);
                } catch (Throwable th) {
                    logger.writeStandardEntry(6, 22, 0L, 0, 0, 0, 0L);
                    throw th;
                }
            }
        }
    }

    public int getActiveProviders() {
        if (this.mSolib == null || this.mSolibInitialized) {
            return getTracingProviders();
        }
        return 0;
    }

    public final MultiBufferLogger getLogger() {
        if (!this.mLoggerInitialized) {
            synchronized (this) {
                if (!this.mLoggerInitialized) {
                    this.mLogger = new MultiBufferLogger();
                    this.mLoggerInitialized = true;
                }
            }
        }
        return this.mLogger;
    }

    public AbstractC206216e(String str, Runnable runnable) {
        this.mSolib = str;
        this.mSolibInitialized = str == null;
        if (str != null && runnable == null) {
            throw new AssertionError();
        }
        this.mLibraryLoader = runnable;
    }

    @NeverInline
    public static int A04(ExternalProvider externalProvider, int i) {
        return externalProvider.A00().A01(7, 21, i, 0, 0L);
    }

    public static void A06(ExternalProvider externalProvider, int i) {
        externalProvider.A00().A01(6, 22, i, 0, 0L);
    }

    @NeverInline
    public static void A07(ExternalProvider externalProvider, String str, int i) {
        externalProvider.A00().A02(1, 83, i, str);
    }

    @NeverInline
    public static boolean A0A(C17Z c17z, C18b c18b, long j) {
        C17Z.A06(c17z, c18b, j);
        return C17Z.A08(c17z, c18b.getMarkerId(), c18b.CEI());
    }

    private void processStateChange(TraceContext traceContext) {
        int supportedProviders = getSupportedProviders() & TraceEvents.sProviders;
        int i = this.mSavedProviders;
        if (i != 0) {
            int i2 = TraceEvents.sProviders & i;
            i = this.mSavedProviders;
            if (i2 == i) {
                return;
            }
        }
        if (i != 0) {
            disable();
            this.mEnablingContext = null;
        }
        if (supportedProviders != 0) {
            this.mEnablingContext = traceContext;
            enable();
        }
        this.mSavedProviders = supportedProviders;
    }

    public TraceContext getEnablingTraceContext() {
        return this.mEnablingContext;
    }

    public boolean isLoggerInitialized() {
        return this.mLoggerInitialized;
    }

    public final void onDisable(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int i;
        int A03 = C07F.A03(565695267);
        if (this.mSavedProviders == 0 || (traceContext.A02 & getSupportedProviders()) == 0) {
            i = 1976702663;
        } else {
            ensureSolibLoaded();
            onTraceEnded(traceContext, interfaceC206116d);
            processStateChange(traceContext);
            getLogger().removeBuffer(traceContext.A09);
            i = -886804755;
        }
        C07F.A09(i, A03);
    }

    public final void onEnable(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int i;
        int A03 = C07F.A03(-968538987);
        if ((traceContext.A02 & getSupportedProviders()) == 0) {
            i = 1275317900;
        } else {
            if (!this.mLoggerInitialized) {
                synchronized (this) {
                    if (!this.mLoggerInitialized) {
                        this.mLogger = new MultiBufferLogger();
                        this.mLoggerInitialized = true;
                    }
                }
            }
            this.mLogger.addBuffer(traceContext.A09);
            ensureSolibLoaded();
            processStateChange(traceContext);
            onTraceStarted(traceContext, interfaceC206116d);
            i = 1881992226;
        }
        C07F.A09(i, A03);
    }

    public void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        C07F.A09(1865772379, C07F.A03(1938718220));
    }

    public void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        C07F.A09(-1160728573, C07F.A03(-1179025468));
    }

    public boolean requiresSynchronousCallbacks() {
        return false;
    }

    public AbstractC206216e() {
        this.mSolib = null;
        this.mSolibInitialized = true;
        this.mLibraryLoader = null;
    }
}
