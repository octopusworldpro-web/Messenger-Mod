package com.facebook.msys.mci;

import X.AbstractC08840ec;
import X.AbstractC213719y;
import X.AbstractRunnableC81191cHw;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13H;
import X.C1QW;
import X.C23231Io;
import X.C24241Mx;
import android.os.Process;
import android.util.Pair;
import com.facebook.msys.mci.Execution;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public class Execution {
    public static volatile boolean sInitialized;
    public static final ThreadLocal sThreadLocalExecutionContext;
    public static final ConcurrentHashMap sThreadPriorityMap;

    static {
        C24241Mx.A00();
        sThreadPriorityMap = new ConcurrentHashMap();
        sThreadLocalExecutionContext = new ThreadLocal() { // from class: X.1QR
            @Override // java.lang.ThreadLocal
            public /* bridge */ /* synthetic */ Object initialValue() {
                return Pair.create(Integer.valueOf(Execution.nativeGetExecutionContext()), Execution.nativeGetSessionedExecutionKey());
            }
        };
    }

    public static native void endFlowTracking(int i, int i2);

    @Deprecated
    public static void execute(AbstractRunnableC81191cHw abstractRunnableC81191cHw, AccountSession accountSession, int i, int i2, long j, boolean z) {
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                executeInternal(abstractRunnableC81191cHw, accountSession, i, 0, 0L, true);
                return;
            default:
                throw AbstractC213719y.A0Z("Execution context ", AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r6.getSessionedExecutionKey() == r1.longValue()) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void executeInternal(AbstractRunnableC81191cHw abstractRunnableC81191cHw, AccountSession accountSession, int i, int i2, long j, boolean z) {
        String obj = abstractRunnableC81191cHw.toString();
        if (!sInitialized) {
            throw AnonymousClass001.A0Y(C0PJ.A0q("Execution was called by ", obj, " but was not initialized before being used"));
        }
        if (z) {
            Pair pair = (Pair) sThreadLocalExecutionContext.get();
            if (((!sInitialized || pair == null) ? 0 : ((Number) pair.first).intValue()) == i) {
                Long sessionedExecutionKey = getSessionedExecutionKey();
                if (sessionedExecutionKey != null) {
                    if (accountSession == null) {
                        throw AnonymousClass001.A0V("Account Session must be non-null for sessioned execution contexts");
                    }
                }
                abstractRunnableC81191cHw.run();
                return;
            }
        }
        if ((i == 2 || i == 6 || i == 5 || i == 7 || i == 8) && accountSession == null) {
            throw AnonymousClass001.A0V("Account Session must be non-null for sessioned execution contexts");
        }
        if (!nativeScheduleTask(abstractRunnableC81191cHw, accountSession, i, i2, j / 1000.0d, abstractRunnableC81191cHw.toString())) {
            throw AnonymousClass001.A0Y(C0PJ.A0V("UNKNOWN execution context ", i));
        }
    }

    public static void executeOnMainContext(AbstractRunnableC81191cHw abstractRunnableC81191cHw, int i, long j, boolean z) {
        executeInternal(abstractRunnableC81191cHw, null, 1, i, j, z);
    }

    public static void executeOnNetworkContext(AbstractRunnableC81191cHw abstractRunnableC81191cHw, int i, long j, boolean z) {
        executeInternal(abstractRunnableC81191cHw, null, 3, i, 0L, z);
    }

    public static void executeOnUtilityContext(AbstractRunnableC81191cHw abstractRunnableC81191cHw, int i, long j, boolean z) {
        executeInternal(abstractRunnableC81191cHw, null, 4, 0, 0L, z);
    }

    public static int getExecutionContext() {
        Pair pair = (Pair) sThreadLocalExecutionContext.get();
        if (!sInitialized || pair == null) {
            return 0;
        }
        return ((Number) pair.first).intValue();
    }

    public static native boolean getIsUserScopedExecutionExperimentValue();

    @NeverInline
    public static Long getSessionedExecutionKey() {
        Pair pair = (Pair) sThreadLocalExecutionContext.get();
        if (!sInitialized || pair == null) {
            return null;
        }
        return (Long) pair.second;
    }

    public static int getThreadPriority(int i) {
        return C1QW.A00(i);
    }

    public static synchronized boolean initialize(Integer num, Executor executor) {
        synchronized (Execution.class) {
            AbstractC08840ec.A02("Execution.initialize", 1713876903);
            try {
                if (sInitialized) {
                    AbstractC08840ec.A00(-675244263);
                    return false;
                }
                if (num != null) {
                    C1QW.A00.set(num.intValue());
                }
                nativeInitialize();
                sInitialized = true;
                AbstractC08840ec.A00(554534967);
                return true;
            } catch (Throwable th) {
                AbstractC08840ec.A00(-119872008);
                throw th;
            }
        }
    }

    public static boolean isMCPEnabledForExecution() {
        return C23231Io.A00(14);
    }

    public static boolean isOnMsysMainContext() {
        return getExecutionContext() == 1;
    }

    public static native int nativeGetExecutionContext();

    public static native Long nativeGetSessionedExecutionKey();

    public static native void nativeInitialize();

    public static native void nativeResetExecutorsTestingOnly();

    public static native boolean nativeScheduleTask(Runnable runnable, AccountSession accountSession, int i, int i2, double d, String str);

    public static native void nativeSetDeferExecutionInstrumentation(boolean z);

    public static native void nativeStartExecutor(long j);

    public static native void resetFlowTrackingInCurrentThread();

    public static native void setUserScopedExecutionExperimentValue(boolean z);

    public static void startExecutorThread(final long j, final int i, String str) {
        new Thread(C13H.A01(new Runnable() { // from class: X.1QS
            public static final String __redex_internal_original_name = "Execution$1";

            @Override // java.lang.Runnable
            public void run() {
                int i2 = C1QW.A00.get();
                if (i2 != Integer.MIN_VALUE) {
                    AbstractC08920ek.A01(i2, 1424215023);
                }
                ConcurrentHashMap concurrentHashMap = Execution.sThreadPriorityMap;
                Integer valueOf = Integer.valueOf(i);
                if (concurrentHashMap.get(valueOf) != null) {
                    AbstractC08920ek.A01(AnonymousClass001.A00(concurrentHashMap.get(valueOf)), 2078504864);
                }
                List list = (List) C1QW.A01().get(valueOf);
                list.getClass();
                AbstractC213619x.A0r(Process.myTid(), list);
                Execution.nativeStartExecutor(j);
            }
        }, "MCIExecution", 0), C0PJ.A0c(str, "Context")).start();
    }

    public static native void startFlowTracking(int i, int i2, String str);

    public static synchronized boolean initialize() {
        boolean initialize;
        synchronized (Execution.class) {
            initialize = initialize(null, null);
        }
        return initialize;
    }
}
