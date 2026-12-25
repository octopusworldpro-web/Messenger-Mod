package com.facebook.jni;

import X.AnonymousClass001;
import X.C010905x;
import X.C011005y;
import X.C0PJ;
import X.InterfaceC12850nX;
import X.InterfaceC12890nc;
import com.facebook.jni.NativeSoftErrorReporterProxy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class NativeSoftErrorReporterProxy {
    public static ExecutorService sErrorReportingExecutorService;
    public static InterfaceC12890nc sErrorReportingGkReader;
    public static WeakReference sFbErrorReporterWeakReference;
    public static final LinkedList sSoftErrorCache = new LinkedList();

    public static native void generateNativeSoftError();

    public static synchronized void flushSoftErrorCacheAsync() {
        final InterfaceC12850nX interfaceC12850nX;
        synchronized (NativeSoftErrorReporterProxy.class) {
            WeakReference weakReference = sFbErrorReporterWeakReference;
            if (weakReference != null && (interfaceC12850nX = (InterfaceC12850nX) weakReference.get()) != null && sErrorReportingGkReader != null) {
                LinkedList linkedList = sSoftErrorCache;
                if (!linkedList.isEmpty()) {
                    final ArrayList A11 = AnonymousClass001.A11();
                    synchronized (linkedList) {
                        A11.addAll(linkedList);
                        linkedList.clear();
                    }
                    sErrorReportingExecutorService.execute(new Runnable() { // from class: X.13j
                        public static final String __redex_internal_original_name = "NativeSoftErrorReporterProxy$1";

                        @Override // java.lang.Runnable
                        public void run() {
                            if (NativeSoftErrorReporterProxy.sErrorReportingGkReader == null || !AbstractC11580jm.A00(AbstractC06760Xh.A00()).AGd) {
                                return;
                            }
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                interfaceC12850nX.Gd5((C010905x) it.next());
                            }
                        }
                    });
                }
            }
        }
    }

    public static void softReport(int i, String str, String str2, Throwable th, int i2) {
        try {
            String A0q = C0PJ.A0q("[Native] ", i != 1 ? i != 2 ? "<level:unknown> " : "<level:mustfix> " : "<level:warning> ", str);
            synchronized (NativeSoftErrorReporterProxy.class) {
                LinkedList linkedList = sSoftErrorCache;
                synchronized (linkedList) {
                    C011005y A02 = C010905x.A02(A0q, str2);
                    A02.A04 = th;
                    A02.A00 = i2;
                    linkedList.addLast(new C010905x(A02));
                    while (linkedList.size() >= 50) {
                        linkedList.removeFirst();
                    }
                }
            }
            flushSoftErrorCacheAsync();
        } catch (NoClassDefFoundError unused) {
        }
    }

    public static void softReport(int i, String str, String str2, int i2) {
        softReport(i, str, str2, null, i2);
    }
}
