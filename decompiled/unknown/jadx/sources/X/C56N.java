package X;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* renamed from: X.56N, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C56N extends RunnableC87594Zh implements RunnableFuture {
    public static final String __redex_internal_original_name = "WakingExecutorService$ListenableScheduledRunnableFuture";
    public final /* synthetic */ C87574Ze A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56N(C87574Ze c87574Ze, Callable callable) {
        super(c87574Ze, callable);
        this.A00 = c87574Ze;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56N(C87574Ze c87574Ze, Object obj, Runnable runnable) {
        super(c87574Ze, obj, runnable);
        this.A00 = c87574Ze;
    }
}
