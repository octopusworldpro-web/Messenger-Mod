package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.iL5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ThreadFactoryC100203iL5 implements ThreadFactory {
    public static final AtomicInteger A00 = new AtomicInteger();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new C100545iTI(runnable, AbstractC213719y.A0t("measurement-", AnonymousClass001.A0t(23), A00.incrementAndGet()));
    }
}
