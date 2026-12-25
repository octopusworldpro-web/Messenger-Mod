package X;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10570hq {
    public final long A00;
    public final HashMap A01;
    public final ConcurrentHashMap A02 = new ConcurrentHashMap();
    public final ReentrantReadWriteLock A03 = new ReentrantReadWriteLock();

    public C10570hq(TimeUnit timeUnit, int i, long j) {
        this.A00 = TimeUnit.NANOSECONDS.convert(j, timeUnit);
        this.A01 = new HashMap(i);
    }
}
