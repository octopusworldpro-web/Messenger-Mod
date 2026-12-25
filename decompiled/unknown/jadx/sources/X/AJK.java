package X;

import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AJK implements BQH {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C109965dv A02;

    @NeverInline
    public AJK(ThreadKey threadKey, C109965dv c109965dv, int i) {
        this.A00 = i;
        this.A02 = c109965dv;
        this.A01 = threadKey;
    }

    @Override // X.BQH
    public final void FBI() {
        int i = this.A00;
        C2PF.A02(null, new ThreadViewParallelFetchEnd(i));
        this.A02.A02(this.A01, "msys_thread_view_parallel_fetch_end", i);
    }
}
