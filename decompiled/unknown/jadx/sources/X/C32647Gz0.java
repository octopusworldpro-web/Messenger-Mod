package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Gz0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32647Gz0 extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$43";
    public final /* synthetic */ C37420J2s A00;
    public final /* synthetic */ Throwable A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32647Gz0(C37420J2s c37420J2s, QuickPerformanceLogger quickPerformanceLogger, Class cls, Throwable th, AtomicInteger atomicInteger) {
        super(quickPerformanceLogger, cls, "AuthFailed", "AccountSwitchPerfLogger", "onAuthFailed", null, atomicInteger, -1, 256977325, false);
        this.A01 = th;
        this.A00 = c37420J2s;
    }
}
