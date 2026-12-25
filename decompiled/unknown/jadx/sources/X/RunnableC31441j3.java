package X;

import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC31441j3 extends AbstractC51776PlT implements Runnable, RunnableFuture, InterfaceC14280qG, C4M9 {
    public static final String __redex_internal_original_name = "ListenableScheduledFutureImpl";
    public final RunnableFuture A00;
    public final ListenableFuture A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RunnableC31441j3(Handler handler, Callable callable) {
        super(handler);
        C65054Vlt.A17(handler, 0);
        C1F0 c1f0 = new C1F0(callable);
        this.A01 = c1f0;
        this.A00 = c1f0;
    }

    @Override // X.AbstractC75867abs
    public /* bridge */ /* synthetic */ Object A01() {
        return this.A00;
    }

    @Override // X.AbstractFutureC51783Plb
    public Future A02() {
        return this.A00;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        C65054Vlt.A17(runnable, 0);
        C65054Vlt.A17(executor, 1);
        this.A01.addListener(runnable, executor);
    }

    @Override // X.AbstractFutureC51783Plb, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return super.cancel(false);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        return this.A01;
    }

    @Override // java.lang.Runnable, java.util.concurrent.RunnableFuture
    public void run() {
        this.A00.run();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RunnableC31441j3(Handler handler, Object obj, Runnable runnable) {
        super(handler);
        C65054Vlt.A17(handler, 0);
        C1F0 c1f0 = new C1F0(runnable, obj);
        this.A01 = c1f0;
        this.A00 = c1f0;
    }
}
