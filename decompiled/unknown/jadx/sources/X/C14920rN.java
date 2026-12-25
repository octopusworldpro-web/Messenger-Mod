package X;

import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLoggerNativeHolder;

/* renamed from: X.0rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14920rN implements InterfaceC11810lX {
    @Override // X.InterfaceC11810lX
    public void Abq(String str) {
        C65054Vlt.A17(str, 0);
        if (ClassTracingLogger.A01 && ClassTracingLoggerNativeHolder.sIsInitialized) {
            ClassTracingLoggerNativeHolder.classLoadStarted(str);
        }
    }

    @Override // X.InterfaceC11810lX
    public void Abp(String str) {
        if (ClassTracingLogger.A01 && ClassTracingLoggerNativeHolder.sIsInitialized) {
            ClassTracingLoggerNativeHolder.classLoadCancelled();
        }
    }

    @Override // X.InterfaceC11810lX
    public void Abo(String str, Class cls) {
        ClassTracingLogger.classLoaded(cls);
    }
}
