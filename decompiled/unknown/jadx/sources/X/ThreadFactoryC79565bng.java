package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.bng, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79565bng implements ThreadFactory {
    public static final ThreadFactoryC79565bng A00 = new ThreadFactoryC79565bng();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setPriority(1);
        return thread;
    }
}
