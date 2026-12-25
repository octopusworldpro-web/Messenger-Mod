package X;

import com.facebook.jni.NativeSoftErrorReporterProxy;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;

/* renamed from: X.308, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class AnonymousClass308 {
    public static C02550Cx A00() {
        ExecutorService executorService = (ExecutorService) C57822wX.A01(212994);
        C02550Cx c02550Cx = new C02550Cx(executorService);
        C30G c30g = new C30G();
        synchronized (NativeSoftErrorReporterProxy.class) {
            NativeSoftErrorReporterProxy.sErrorReportingGkReader = c30g;
            NativeSoftErrorReporterProxy.sErrorReportingExecutorService = executorService;
            if (NativeSoftErrorReporterProxy.sFbErrorReporterWeakReference == null) {
                NativeSoftErrorReporterProxy.sFbErrorReporterWeakReference = new WeakReference(c02550Cx);
                NativeSoftErrorReporterProxy.flushSoftErrorCacheAsync();
            }
        }
        return c02550Cx;
    }
}
