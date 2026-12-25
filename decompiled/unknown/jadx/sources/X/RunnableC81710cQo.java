package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.cQo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81710cQo implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchConsumeReporter$runInBackground$1";
    public final /* synthetic */ Function0 A00;

    public RunnableC81710cQo(Function0 function0) {
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.invoke();
        } catch (RuntimeException e) {
            C15700sj.A0I("VideoPrefetchConsumeReporter", "Failed to record or log a prefetch cache hit", e);
        }
    }
}
