package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.fAb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ThreadFactoryC90881fAb implements ThreadFactory {
    public static final ThreadFactoryC90881fAb A00 = new ThreadFactoryC90881fAb();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, "AmbientModeColorExtractor");
        thread.setDaemon(true);
        return thread;
    }
}
