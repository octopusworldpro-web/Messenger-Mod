package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V9o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63672V9o implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseThreadIconUpdater$update$timeout$1";
    public final /* synthetic */ AtomicBoolean A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63672V9o(AtomicBoolean atomicBoolean, Function1 function1) {
        this.A00 = atomicBoolean;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.compareAndSet(false, true)) {
            AbstractC213619x.A1W(false, this.A01);
        }
    }
}
