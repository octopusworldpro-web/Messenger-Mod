package X;

import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47522cf extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $dialerResolverType;
    public final /* synthetic */ String $errorMsg;
    public final /* synthetic */ String $lastDialerRefreshResolverType;
    public final /* synthetic */ List $resolvedIps;
    public final /* synthetic */ int $resolverType;
    public final /* synthetic */ long $timeNsElapsedSinceLastUpdate;
    public final /* synthetic */ boolean $usedDialer;
    public final /* synthetic */ AbstractC62783Eu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C47522cf(AbstractC62783Eu abstractC62783Eu, String str, String str2, String str3, List list, int i, long j, boolean z) {
        super(0);
        this.this$0 = abstractC62783Eu;
        this.$resolverType = i;
        this.$timeNsElapsedSinceLastUpdate = j;
        this.$usedDialer = z;
        this.$dialerResolverType = str;
        this.$lastDialerRefreshResolverType = str2;
        this.$resolvedIps = list;
        this.$errorMsg = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        QuickPerformanceLogger quickPerformanceLogger;
        boolean equals;
        this.this$0.A04.markerAnnotate(729361873, 1, "resolver_type", this.$resolverType);
        this.this$0.A04.markerAnnotate(729361873, 1, "time_ns_elapsed_since_last_update", this.$timeNsElapsedSinceLastUpdate);
        this.this$0.A04.markerAnnotate(729361873, 1, "used_dialer", this.$usedDialer);
        this.this$0.A04.markerAnnotate(729361873, 1, "dialer_resolver_type", this.$dialerResolverType);
        this.this$0.A04.markerAnnotate(729361873, 1, "last_dialer_refresh_resolver_type", this.$lastDialerRefreshResolverType);
        this.this$0.A04.markerAnnotate(729361873, 1, "is_background", BackgroundStartupDetector.Companion.A0G());
        List list = this.$resolvedIps;
        QuickPerformanceLogger quickPerformanceLogger2 = this.this$0.A04;
        if (list != null) {
            quickPerformanceLogger2.markerAnnotate(729361873, 1, "resolved_ips", list.toString());
            this.this$0.A04.markerAnnotate(729361873, 1, "resolved_ips_count", this.$resolvedIps.size());
            boolean equals2 = this.$resolvedIps.equals(this.this$0.A02);
            QuickPerformanceLogger quickPerformanceLogger3 = this.this$0.A04;
            if (equals2) {
                equals = false;
                quickPerformanceLogger3.markerAnnotate(729361873, 1, "result_changed_from_last", false);
                quickPerformanceLogger = this.this$0.A04;
            } else {
                quickPerformanceLogger3.markerAnnotate(729361873, 1, "result_changed_from_last", true);
                quickPerformanceLogger = this.this$0.A04;
                List A18 = AbstractC65056Vlv.A18(this.$resolvedIps);
                List list2 = this.this$0.A02;
                equals = A18.equals(list2 != null ? AbstractC65056Vlv.A18(list2) : null);
            }
            quickPerformanceLogger.markerAnnotate(729361873, 1, "order_changed_from_last", equals);
            this.this$0.A04.markerEnd(729361873, 1, (short) 2);
            this.this$0.A02 = this.$resolvedIps;
        } else {
            quickPerformanceLogger2.markerAnnotate(729361873, 1, "error_msg", this.$errorMsg);
            this.this$0.A04.markerEnd(729361873, 1, (short) 3);
        }
        return Unit.INSTANCE;
    }
}
