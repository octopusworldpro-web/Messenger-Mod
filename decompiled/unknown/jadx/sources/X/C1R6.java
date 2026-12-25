package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1R6 {
    public static C1R5 A00;
    public static final /* synthetic */ C1R6 A01 = new C1R6();

    @NeverInline
    public static final InterfaceC65035VlY A00(Integer num) {
        return (InterfaceC65035VlY) (num != null ? (FOAMessagingPerformanceLogger) C125626Ri.A00().activeLoggers.get(num) : null);
    }

    public static final C71996YsK A01(InterfaceC84484Ik interfaceC84484Ik, InterfaceC163858Ez interfaceC163858Ez, Function0 function0, int i) {
        long j = 120000;
        C1R5 c1r5 = A00;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) function0.invoke();
        C125626Ri A002 = C125626Ri.A00();
        if (c1r5 == null) {
            return new C71996YsK(lightweightQuickPerformanceLogger, A002, interfaceC84484Ik, interfaceC163858Ez, i, j);
        }
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 1);
        return new C125636Rj(lightweightQuickPerformanceLogger, A002, new C23031Hp(), interfaceC163858Ez, i, 30000L);
    }
}
