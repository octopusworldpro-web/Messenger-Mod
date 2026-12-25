package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.VFn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ThreadFactoryC63827VFn implements ThreadFactory {
    public static final ThreadFactoryC63827VFn A00 = new ThreadFactoryC63827VFn();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, "EmojiPickerPrefetchThread");
        thread.setDaemon(true);
        thread.setPriority(4);
        return thread;
    }
}
