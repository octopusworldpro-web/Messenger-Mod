package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.biV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79248biV implements Runnable {
    public static final String __redex_internal_original_name = "IOScheduler$scheduleWrite$1";
    public final /* synthetic */ C75937adE A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC79248biV(C75937adE c75937adE, Runnable runnable) {
        this.A00 = c75937adE;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        Function0 function02;
        try {
            C75937adE c75937adE = this.A00;
            c75937adE.A04.decrementAndGet();
            AtomicLong atomicLong = c75937adE.A06;
            atomicLong.set(Thread.currentThread().getId());
            this.A01.run();
            atomicLong.set(-1L);
            if (c75937adE.A03.decrementAndGet() != 0 || (function02 = c75937adE.A07) == null) {
                return;
            }
            function02.invoke();
        } catch (Throwable th) {
            C75937adE c75937adE2 = this.A00;
            c75937adE2.A06.set(-1L);
            if (c75937adE2.A03.decrementAndGet() == 0 && (function0 = c75937adE2.A07) != null) {
                function0.invoke();
            }
            throw th;
        }
    }
}
