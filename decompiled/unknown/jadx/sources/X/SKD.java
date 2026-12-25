package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class SKD implements ThreadFactory {
    public final String A00;
    public final AtomicInteger A01 = new AtomicInteger(1);

    public SKD(String str) {
        this.A00 = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        C65054Vlt.A13(runnable);
        return new Thread(new SC7(this, runnable), C0PJ.A0k(this.A00, "-", this.A01.getAndIncrement()));
    }
}
