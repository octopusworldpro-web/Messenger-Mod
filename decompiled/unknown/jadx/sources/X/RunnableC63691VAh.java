package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VAh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63691VAh implements Runnable {
    public static final String __redex_internal_original_name = "LightweightAsyncLayoutInflater$queueForWaitingCaller$1";
    public final /* synthetic */ AtomicInteger A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63691VAh(AtomicInteger atomicInteger, Function1 function1) {
        this.A00 = atomicInteger;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.compareAndSet(0, 2)) {
            this.A01.invoke(null);
        }
    }
}
