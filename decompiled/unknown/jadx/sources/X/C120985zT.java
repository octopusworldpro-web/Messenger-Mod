package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.5zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120985zT {
    public static final /* synthetic */ C120985zT A01 = new C120985zT();
    public static final AtomicLong A00 = new AtomicLong(-1);

    public final MDCoreDeltaProcessingLogger A00(MDCoreSyncEngineTarget mDCoreSyncEngineTarget, Long l, String str) {
        if (str == null || l == null || mDCoreSyncEngineTarget == null) {
            return null;
        }
        if (C121005zV.A00 == null) {
            synchronized (C121005zV.class) {
                if (C121005zV.A00 == null) {
                    C121005zV.A00 = new C121005zV();
                }
            }
        }
        C121005zV c121005zV = C121005zV.A00;
        if (c121005zV == null) {
            throw AnonymousClass001.A0Q();
        }
        long longValue = l.longValue();
        return (MDCoreDeltaProcessingLogger) ((FOAMessagingPerformanceLogger) c121005zV.activeLoggers.get(Integer.valueOf(longValue <= -2 ? (int) longValue : Objects.hash(str, Long.valueOf(longValue), Integer.valueOf(mDCoreSyncEngineTarget.syncGroupId)))));
    }
}
