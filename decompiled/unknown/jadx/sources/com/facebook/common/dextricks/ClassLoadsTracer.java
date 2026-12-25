package com.facebook.common.dextricks;

import X.AbstractC11850lf;
import X.C00C;
import X.C0PJ;
import com.facebook.common.dextricks.benchmarkhelper.ClassloadNameCollector;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerNativeHolder;
import com.facebook.common.dextricks.coverage.logger.ClassCoverageLogger;
import com.facebook.common.dextricks.stats.ClassLoadingStats;
import com.facebook.profilo.logger.api.ProfiloClassLoadTracer;
import com.facebook.profilo.logger.api.ProfiloLogger;
import java.util.List;

/* loaded from: classes.dex */
public class ClassLoadsTracer implements ClassLoadsListener {
    public static final String TAG = "ClassLoadsTracer";
    public static volatile boolean sTracingLoggerInitialized;
    public static final ClassLoadsTracer sInstance = new ClassLoadsTracer();
    public static final ClassLoadingStats mClassLoadingStats = ClassLoadingStatsHolder.sClassLoadingStats;

    public static boolean preloadClasses() {
        try {
            Class.forName("com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger");
            Class.forName("com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerNativeHolder");
            Class.forName("com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerLite");
            Class.forName("com.facebook.common.dextricks.classid.ClassId");
            Class.forName("com.facebook.profilo.logger.api.ProfiloClassLoadTracer");
            return true;
        } catch (ClassNotFoundException e) {
            C00C.A03(TAG, "Could not preload class", e);
            return false;
        }
    }

    public static synchronized void install(boolean z, ClassLoadsLoggingProvider classLoadsLoggingProvider) {
        String str;
        String str2;
        Object[] objArr;
        synchronized (ClassLoadsTracer.class) {
            if (!AbstractC11850lf.A01) {
                C00C.A01(TAG, "ClassTracingLogger not initialized, waiting for callback.");
                ClassLoadsTracer$$ExternalSyntheticLambda0 classLoadsTracer$$ExternalSyntheticLambda0 = new ClassLoadsTracer$$ExternalSyntheticLambda0(z);
                boolean z2 = ClassTracingLogger.A04;
                synchronized (ClassTracingLogger.class) {
                    ClassTracingLogger.A00.add(classLoadsTracer$$ExternalSyntheticLambda0);
                }
            } else if (!z || preloadClasses()) {
                sTracingLoggerInitialized = true;
            } else {
                str = TAG;
                str2 = "Failed to install ClassLoadsTracer, could not preload class.";
                objArr = new Object[0];
                C00C.A03(str, str2, objArr);
            }
            classLoadsLoggingProvider.addListener(sInstance);
            str = TAG;
            str2 = "Installed ClassLoadsTracer to %s.";
            objArr = new Object[]{classLoadsLoggingProvider};
            C00C.A03(str, str2, objArr);
        }
    }

    public static /* synthetic */ void lambda$install$0(boolean z, boolean z2) {
        String A0c;
        if (!z || preloadClasses()) {
            sTracingLoggerInitialized = z2;
            A0c = C0PJ.A0c("ClassTracingLogger initialized=", String.valueOf(sTracingLoggerInitialized));
        } else {
            A0c = "Failed to preload classes, could not initialize ClassTracingLogger.";
        }
        C00C.A01(TAG, A0c);
    }

    @Override // com.facebook.common.dextricks.ClassLoadsListener
    public void onClassLoadBegin(String str) {
        if (sTracingLoggerInitialized) {
            if (ProfiloClassLoadTracer.sTracer != null) {
                ProfiloLogger.classLoadStart();
            }
            if (ClassTracingLogger.A01 && ClassTracingLoggerNativeHolder.sIsInitialized) {
                ClassTracingLoggerNativeHolder.classLoadStarted(str);
            }
        }
        mClassLoadingStats.incrementClassLoadsAttempted();
    }

    @Override // com.facebook.common.dextricks.ClassLoadsListener
    public void onClassLoaded(Class cls) {
        if (sTracingLoggerInitialized) {
            ClassTracingLogger.classLoaded(cls);
            if (ProfiloClassLoadTracer.sTracer != null) {
                ProfiloLogger.classLoadEnd(cls);
            }
        }
        boolean z = ClassCoverageLogger.A02;
        String name = cls.getName();
        if (!ClassCoverageLogger.A01.isEmpty() && name.startsWith(ClassCoverageLogger.A01)) {
            throw new UnsupportedOperationException(C0PJ.A0c("Class load disallowed: ", name));
        }
        if (ClassCoverageLogger.A02) {
            ClassCoverageLogger.A00.add(name);
        }
        List list = ClassloadNameCollector.A00;
    }

    @Override // com.facebook.common.dextricks.ClassLoadsListener
    public void onClassNotFound(String str) {
        if (sTracingLoggerInitialized) {
            if (ClassTracingLogger.A01 && ClassTracingLoggerNativeHolder.sIsInitialized) {
                ClassTracingLoggerNativeHolder.classLoadCancelled();
            }
            if (ProfiloClassLoadTracer.sTracer != null) {
                ProfiloLogger.classLoadFailed();
            }
        }
        mClassLoadingStats.incrementClassLoadsFailed();
    }

    public static synchronized void install(ClassLoadsLoggingProvider classLoadsLoggingProvider) {
        synchronized (ClassLoadsTracer.class) {
            install(false, classLoadsLoggingProvider);
        }
    }
}
