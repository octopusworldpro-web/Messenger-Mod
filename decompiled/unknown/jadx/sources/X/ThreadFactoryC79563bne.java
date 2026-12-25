package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.bne, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79563bne implements ThreadFactory {
    public final int $t;

    public ThreadFactoryC79563bne(int i) {
        this.$t = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str;
        switch (this.$t) {
            case 0:
                str = "MediaCodecPoolV2-ttl";
                break;
            case 1:
                str = "ExoDecoderListCache";
                break;
            default:
                return null;
        }
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(true);
        return thread;
    }
}
