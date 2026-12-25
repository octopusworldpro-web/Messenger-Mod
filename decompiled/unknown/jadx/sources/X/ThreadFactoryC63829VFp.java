package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.VFp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ThreadFactoryC63829VFp implements ThreadFactory {
    public static final ThreadFactoryC63829VFp A00 = new ThreadFactoryC63829VFp();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, "BlackscreenPixelVerificationProbe");
        thread.setDaemon(true);
        return thread;
    }
}
