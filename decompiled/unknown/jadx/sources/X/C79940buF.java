package X;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* renamed from: X.buF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79940buF extends PhantomReference {
    public static final ReferenceQueue A03 = new ReferenceQueue();
    public static final ConcurrentHashMap A04 = C5N9.A15();
    public static final ThreadPoolExecutor A05;
    public final AtomicBoolean A00;
    public final AtomicLong A01;
    public final Function1 A02;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), ThreadFactoryC79568bnj.A00);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        A05 = threadPoolExecutor;
    }

    public C79940buF(Object obj, Function1 function1, long j) {
        super(obj, A03);
        this.A02 = function1;
        this.A00 = C5N9.A17(false);
        this.A01 = new AtomicLong(0L);
        AbstractC213619x.A1S(this, A04, true);
        boolean compareAndSet = this.A00.compareAndSet(false, true);
        AtomicLong atomicLong = this.A01;
        if (compareAndSet) {
            atomicLong.set(j);
        } else {
            if (atomicLong.get() != 0) {
                throw AnonymousClass001.A0R("Native instance is already initialized");
            }
            throw AnonymousClass001.A0R("Native instance has been released and must not be used anymore");
        }
    }

    public final long A00() {
        long j = this.A01.get();
        if (!this.A00.get()) {
            throw AnonymousClass001.A0R("Native instance has not been initialized");
        }
        if (j != 0) {
            return j;
        }
        throw AnonymousClass001.A0R("Native instance has been released and must not be used anymore");
    }
}
