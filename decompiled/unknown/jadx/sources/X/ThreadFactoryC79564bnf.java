package X;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.bnf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79564bnf implements ThreadFactory {
    public final ThreadFactory A00 = Executors.defaultThreadFactory();
    public final AtomicInteger A01 = AbstractC71803Yog.A0w(1);

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread newThread = this.A00.newThread(runnable);
        newThread.setName(C0PJ.A0V("PlayBillingLibrary-", this.A01.getAndIncrement()));
        return newThread;
    }
}
