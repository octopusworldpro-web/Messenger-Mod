package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes12.dex */
public final class UO9 {
    public final ReentrantReadWriteLock A01 = new ReentrantReadWriteLock();
    public final V3B A02 = new V3B(this);
    public final V3C A00 = new V3C(this);

    @NeverInline
    public UO9() {
    }

    public final V3B A00() {
        this.A01.readLock().lock();
        return this.A02;
    }
}
