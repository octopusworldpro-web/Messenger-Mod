package com.facebook.common.dextricks.classtracing.logger;

import X.AbstractC09100f3;
import X.AbstractC11850lf;
import X.AnonymousClass001;
import X.C15700sj;
import X.InterfaceC11830lZ;
import com.facebook.common.dextricks.ClassLoadsTracer$$ExternalSyntheticLambda0;
import com.facebook.common.dextricks.classid.ClassId;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.soloader.SoLoader;
import com.facebook.systrace.Systrace;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class ClassTracingLogger {
    public static final CopyOnWriteArraySet A00 = new CopyOnWriteArraySet();
    public static volatile boolean A01;
    public static volatile boolean A02;
    public static volatile boolean A03;
    public static volatile boolean A04;
    public static volatile boolean A05;

    static {
        InterfaceC11830lZ interfaceC11830lZ = new InterfaceC11830lZ() { // from class: X.0Dm
            @Override // X.InterfaceC11830lZ
            public void Flq() {
                if (Systrace.A0F(34359738368L)) {
                    Systrace.A05(34359738368L, "CLASS_LOAD_TRACE", 0);
                    ClassTracingLogger.A04 = true;
                    ClassTracingLogger.A01();
                }
            }

            @Override // X.InterfaceC11830lZ
            public void Flr() {
                if (Systrace.A0F(34359738368L)) {
                    ClassTracingLogger.A04 = false;
                    ClassTracingLogger.A01();
                    Systrace.A07(34359738368L, "CLASS_LOAD_TRACE", 0);
                }
            }
        };
        String[][] strArr = Systrace.A03;
        AbstractC09100f3.A01(interfaceC11830lZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0010, code lost:
    
        if (r1 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A01() {
        boolean z;
        synchronized (ClassTracingLogger.class) {
            boolean z2 = A03;
            boolean z3 = false;
            if (!A02 && !A04) {
                z = false;
            }
            A05 = true;
            boolean z4 = !z2;
            boolean z5 = A02;
            boolean z6 = A04;
            if (z4) {
                try {
                    SoLoader.loadLibrary("classtracing");
                    ClassTracingLoggerNativeHolder.sIsInitialized = true;
                } catch (UnsatisfiedLinkError e) {
                    C15700sj.A0I("ClassTracingLoggerNH", "Failed to load native library", e);
                    z = false;
                }
            }
            ClassTracingLoggerNativeHolder.configureTracing(z5, z6);
            z = true;
            A03 = z;
            if (A03 && ClassId.sInitialized) {
                z3 = true;
            }
            A01 = z3;
            AbstractC11850lf.A00 = A01;
            AbstractC11850lf.A01 = true;
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((ClassLoadsTracer$$ExternalSyntheticLambda0) it.next()).onInitializationFinished(true);
            }
        }
    }

    public static void A02(int i) {
        if (A03) {
            ClassTracingLoggerNativeHolder.classLoadStarted(null);
            ClassTracingLoggerNativeHolder.classLoaded((i << 32) | 2425405050L);
        }
    }

    public static long[] A03() {
        if (!A05) {
            return new long[0];
        }
        long[] loadedClassIds = ClassTracingLoggerNativeHolder.loadedClassIds();
        HashMap A14 = AnonymousClass001.A14();
        int i = 0;
        boolean z = false;
        for (long j : loadedClassIds) {
            if (j != -1) {
                int i2 = (int) (j & 4294967295L);
                if (i2 != 1505373456 && i2 != 1215735889) {
                    z = true;
                } else if (!A14.containsKey(Long.valueOf(j)) || z) {
                    z = false;
                }
                int i3 = i + 1;
                loadedClassIds[i] = j;
                if (i2 == 1505373456 || i2 == 1215735889) {
                    A14.put(Long.valueOf(j), true);
                }
                i = i3;
            }
        }
        return Arrays.copyOf(loadedClassIds, i);
    }

    public static void beginClassLoad(String str) {
        if (A01 && ClassTracingLoggerNativeHolder.sIsInitialized) {
            ClassTracingLoggerNativeHolder.classLoadStarted(str);
        }
    }

    public static void classLoaded(Class cls) {
        long j;
        if (A01 && ClassTracingLoggerNativeHolder.sIsInitialized) {
            if (ClassId.sInitialized) {
                long classId = ClassId.getClassId(cls);
                if (((-281474976710656L) & classId) != 0) {
                    throw AnonymousClass001.A0z();
                }
                long currentJavaThreadIdOrNotFound = ClassId.getCurrentJavaThreadIdOrNotFound();
                j = currentJavaThreadIdOrNotFound != -1 ? ((QplEventsProvider.ACTION_ID_MASK & currentJavaThreadIdOrNotFound) << 48) | classId : classId;
            } else {
                j = -1;
            }
            ClassTracingLoggerNativeHolder.classLoaded(j);
        }
    }

    public static void classNotFound() {
        if (A01 && ClassTracingLoggerNativeHolder.sIsInitialized) {
            ClassTracingLoggerNativeHolder.classLoadCancelled();
        }
    }

    public static HashMap A00() {
        Thread[] threadArr = new Thread[Thread.activeCount() + 20];
        int enumerate = Thread.enumerate(threadArr);
        HashMap A14 = AnonymousClass001.A14();
        for (int i = 0; i < enumerate; i++) {
            A14.put(Long.valueOf(threadArr[i].getId()), threadArr[i].getName());
        }
        return A14;
    }
}
