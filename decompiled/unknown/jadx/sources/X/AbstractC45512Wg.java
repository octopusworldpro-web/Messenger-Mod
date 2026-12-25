package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Arrays;

/* renamed from: X.2Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC45512Wg {
    public static final void A00(FbUserSession fbUserSession, ThreadListPrefetchOutcome threadListPrefetchOutcome) {
        C65054Vlt.A17(fbUserSession, 0);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        String str = threadListPrefetchOutcome.A02;
        lightweightQuickPerformanceLogger.markerAnnotate(824316542, "thread_list_prefetch_outcome", str);
        Long l = threadListPrefetchOutcome.A00;
        if (l != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(824316542, "thread_list_prefetch_age_ms", l.longValue());
        }
        String str2 = threadListPrefetchOutcome.A01;
        if (str2 != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(824316542, "thread_list_prefetch_miss_reason", str2);
        }
        for (AbstractC61733Ak abstractC61733Ak : Arrays.asList((AbstractC61733Ak) C57822wX.A01(16505), (AbstractC61733Ak) C57822wX.A01(16916))) {
            abstractC61733Ak.A0Y(fbUserSession, "thread_list_prefetch_outcome", str);
            if (l != null) {
                abstractC61733Ak.A0V(fbUserSession, "thread_list_prefetch_age_ms", l.longValue());
            }
            if (str2 != null) {
                abstractC61733Ak.A0Y(fbUserSession, "thread_list_prefetch_miss_reason", str2);
            }
        }
    }
}
