package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.bnj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79568bnj implements ThreadFactory {
    public static final ThreadFactoryC79568bnj A00 = new ThreadFactoryC79568bnj();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setName("JniObject-collector");
        return thread;
    }
}
