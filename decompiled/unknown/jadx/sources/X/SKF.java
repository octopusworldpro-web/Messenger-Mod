package X;

import java.util.Locale;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class SKF implements ThreadFactory {
    public final int $t;
    public final Object A00;

    public SKF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        Thread thread;
        String str;
        switch (this.$t) {
            case 0:
                thread = new Thread(runnable);
                str = String.format(Locale.US, "CameraX-core_camera_%d", AnonymousClass001.A1W(((AtomicInteger) this.A00).getAndIncrement()));
                break;
            case 1:
                thread = new Thread(runnable);
                thread.setPriority(10);
                str = "CameraX-camerax_high_priority";
                break;
            case 2:
                Thread thread2 = new Thread(runnable, "IABJSUnifiedJSBridge-executor");
                ((FXB) this.A00).A08 = thread2;
                return thread2;
            case 3:
                return new Thread(new S9E(runnable), C0PJ.A0V("TigonStreamUpload", ((AtomicInteger) this.A00).getAndIncrement()));
            case 4:
                Thread thread3 = new Thread(runnable, "DGW");
                thread3.setDaemon(true);
                return thread3;
            default:
                return null;
        }
        thread.setName(str);
        return thread;
    }

    public SKF(int i) {
        AtomicInteger A17;
        this.$t = i;
        if (i != 0) {
            A17 = new AtomicInteger();
        } else {
            A17 = C5NA.A17();
        }
        this.A00 = A17;
    }
}
